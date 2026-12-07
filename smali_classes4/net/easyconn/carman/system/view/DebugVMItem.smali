.class public Lnet/easyconn/carman/system/view/DebugVMItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugVMItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;
    }
.end annotation


# instance fields
.field private final btnDebugVm:Lcom/google/android/material/button/MaterialButton;

.field private final btnLocalRom:Lcom/google/android/material/button/MaterialButton;

.field private mActionListener:Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;

.field private final mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private final tLocalRomInfo:Lcom/google/android/material/textview/MaterialTextView;

.field private final vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/DebugVMItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/DebugVMItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 73
    new-instance p2, Lnet/easyconn/carman/system/view/DebugVMItem$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/DebugVMItem$1;-><init>(Lnet/easyconn/carman/system/view/DebugVMItem;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 41
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_vm_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/DebugVMItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    sget p1, Lnet/easyconn/carman/system/R$id;->v_checked:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/DebugVMItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/checkbox/MaterialCheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 43
    sget p1, Lnet/easyconn/carman/system/R$id;->btn_debug_vm:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/DebugVMItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->btnDebugVm:Lcom/google/android/material/button/MaterialButton;

    .line 44
    sget p1, Lnet/easyconn/carman/system/R$id;->btn_local_rom:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/DebugVMItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->btnLocalRom:Lcom/google/android/material/button/MaterialButton;

    .line 45
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_local_rom:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/DebugVMItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->tLocalRomInfo:Lcom/google/android/material/textview/MaterialTextView;

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/DebugVMItem;->initListener()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/DebugVMItem;)Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->mActionListener:Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->btnDebugVm:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lnet/easyconn/carman/system/view/DebugVMItem$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/DebugVMItem$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/DebugVMItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->btnLocalRom:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lnet/easyconn/carman/system/view/DebugVMItem$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/DebugVMItem$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/DebugVMItem;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$initListener$0$net-easyconn-carman-system-view-DebugVMItem(Landroid/view/View;)V
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->mActionListener:Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;

    if-eqz p0, :cond_0

    .line 53
    invoke-interface {p0}, Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;->OnActionOpenVM()V

    :cond_0
    return-void
.end method

.method synthetic lambda$initListener$1$net-easyconn-carman-system-view-DebugVMItem(Landroid/view/View;)V
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->mActionListener:Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;

    if-eqz p0, :cond_0

    .line 58
    invoke-interface {p0}, Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;->OnActionOpenQR()V

    :cond_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {v0, p1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->vCheckBox:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object p0, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->mCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, p0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public setLocalRomInfo(Ljava/lang/String;)V
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->tLocalRomInfo:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, p1}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lnet/easyconn/carman/system/view/DebugVMItem;->mActionListener:Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;

    return-void
.end method
