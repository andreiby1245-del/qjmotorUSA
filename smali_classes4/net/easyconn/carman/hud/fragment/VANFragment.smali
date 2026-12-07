.class public Lnet/easyconn/carman/hud/fragment/VANFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "VANFragment.java"

# interfaces
.implements Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;


# static fields
.field private static final LAYOUT:I

.field private static final TAG:Ljava/lang/String; = "VANFragment"


# instance fields
.field private adapter:Lnet/easyconn/carman/hud/fragment/VANCardAdapter;

.field private packetLog:Landroid/widget/EditText;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    sget v0, Lnet/easyconn/carman/hud/R$layout;->fragment_van:I

    sput v0, Lnet/easyconn/carman/hud/fragment/VANFragment;->LAYOUT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 39
    sget-object p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method hasWarning(II)Z
    .locals 0

    and-int p0, p1, p2

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method hasWarnings(II)Z
    .locals 0

    and-int p0, p1, p2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 117
    invoke-static {}, Lnet/easyconn/carman/hud/controller/VANController;->get()Lnet/easyconn/carman/hud/controller/VANController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/controller/VANController;->removeListener(Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onChanged(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 135
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 138
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 139
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_4

    const/4 v2, 0x6

    const-string v3, ""

    if-eq v0, v2, :cond_3

    const/4 v2, 0x7

    const-string v4, "%d\u00b0C"

    if-eq v0, v2, :cond_2

    const/16 v2, 0x11

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    move-object v0, v3

    move-object v1, v0

    goto/16 :goto_1

    .line 169
    :pswitch_0
    const-string v0, "%dkm"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 170
    const-string v1, "info_mileage_retain"

    goto/16 :goto_1

    .line 164
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 163
    const-string v1, "%d\u00b0C\n%d\u00b0C"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 166
    const-string v1, "info_tyre_temperature"

    goto :goto_1

    .line 158
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 157
    const-string v1, "%.1fpa\n%.1fpa"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 160
    const-string v1, "info_tyre_pressure"

    goto :goto_1

    .line 153
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 154
    const-string v1, "info_temperature_oil"

    goto :goto_1

    .line 173
    :cond_1
    const-string v0, "%dV"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "info_battery_voltage"

    goto :goto_1

    .line 149
    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 150
    const-string v1, "info_temperature_water"

    goto :goto_1

    .line 145
    :cond_3
    const-string v0, "%d%%"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 146
    const-string v1, "info_capacity"

    .line 176
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 177
    new-instance v2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    invoke-direct {v2, v1, v0}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->adapter:Lnet/easyconn/carman/hud/fragment/VANCardAdapter;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->update(Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;)V

    goto/16 :goto_0

    .line 141
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/fragment/VANFragment;->onWarning(I)V

    goto/16 :goto_0

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 46
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 47
    invoke-static {}, Lnet/easyconn/carman/hud/controller/VANController;->get()Lnet/easyconn/carman/hud/controller/VANController;

    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/controller/VANController;->addListener(Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;)V

    .line 90
    sget v0, Lnet/easyconn/carman/hud/fragment/VANFragment;->LAYOUT:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 91
    new-instance p2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p2, p3, v0}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p2, p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->adapter:Lnet/easyconn/carman/hud/fragment/VANCardAdapter;

    .line 92
    sget p2, Lnet/easyconn/carman/hud/R$id;->view_card_list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 94
    iget-object p3, p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->adapter:Lnet/easyconn/carman/hud/fragment/VANCardAdapter;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 96
    sget p2, Lnet/easyconn/carman/hud/R$id;->packetLog:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->packetLog:Landroid/widget/EditText;

    return-object p1
.end method

.method public onRawData([B)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 102
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 104
    sget p2, Lnet/easyconn/carman/hud/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->vTitle:Landroid/widget/TextView;

    return-void
.end method

.method onWarning(I)V
    .locals 3

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->adapter:Lnet/easyconn/carman/hud/fragment/VANCardAdapter;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/hud/fragment/VANFragment;->hasWarning(II)Z

    move-result v1

    const-string/jumbo v2, "warn_oil"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->update(Ljava/lang/String;Z)V

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->adapter:Lnet/easyconn/carman/hud/fragment/VANCardAdapter;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/hud/fragment/VANFragment;->hasWarning(II)Z

    move-result v1

    const-string/jumbo v2, "warn_battery"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->update(Ljava/lang/String;Z)V

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->adapter:Lnet/easyconn/carman/hud/fragment/VANCardAdapter;

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/hud/fragment/VANFragment;->hasWarning(II)Z

    move-result v1

    const-string/jumbo v2, "warn_engine"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->update(Ljava/lang/String;Z)V

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->adapter:Lnet/easyconn/carman/hud/fragment/VANCardAdapter;

    const/16 v1, 0x7800

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/hud/fragment/VANFragment;->hasWarnings(II)Z

    move-result v1

    const-string/jumbo v2, "warn_tyre"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->update(Ljava/lang/String;Z)V

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->adapter:Lnet/easyconn/carman/hud/fragment/VANCardAdapter;

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/hud/fragment/VANFragment;->hasWarning(II)Z

    move-result v1

    const-string/jumbo v2, "warn_capacity"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->update(Ljava/lang/String;Z)V

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->adapter:Lnet/easyconn/carman/hud/fragment/VANCardAdapter;

    const/16 v1, 0x10

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/hud/fragment/VANFragment;->hasWarning(II)Z

    move-result v1

    const-string/jumbo v2, "warn_temperature"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->update(Ljava/lang/String;Z)V

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->adapter:Lnet/easyconn/carman/hud/fragment/VANCardAdapter;

    const/16 v1, 0x20

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/hud/fragment/VANFragment;->hasWarning(II)Z

    move-result v1

    const-string/jumbo v2, "warn_abs"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->update(Ljava/lang/String;Z)V

    .line 199
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->adapter:Lnet/easyconn/carman/hud/fragment/VANCardAdapter;

    const/16 v1, 0x40

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/hud/fragment/VANFragment;->hasWarning(II)Z

    move-result v1

    const-string/jumbo v2, "warn_break"

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->update(Ljava/lang/String;Z)V

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANFragment;->adapter:Lnet/easyconn/carman/hud/fragment/VANCardAdapter;

    const/16 v1, 0x80

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/hud/fragment/VANFragment;->hasWarning(II)Z

    move-result p0

    const-string/jumbo p1, "warn_tyre_battery"

    invoke-virtual {v0, p1, p0}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->update(Ljava/lang/String;Z)V

    return-void
.end method
