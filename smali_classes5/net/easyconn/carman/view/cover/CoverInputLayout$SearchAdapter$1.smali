.class Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CoverInputLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->onBindViewHolder(Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

.field final synthetic val$holder:Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;)V
    .locals 0

    .line 485
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;->this$1:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;->val$holder:Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 488
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;->this$1:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;->this$1:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 489
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;->this$1:Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$SearchAdapter$1;->val$holder:Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout$NormalHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->onItemClick(I)Ljava/lang/Void;

    :cond_0
    return-void
.end method
