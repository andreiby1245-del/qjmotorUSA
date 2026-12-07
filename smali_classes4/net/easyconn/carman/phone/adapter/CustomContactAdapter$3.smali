.class Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CustomContactAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

.field final synthetic val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;Lnet/easyconn/carman/phone/model/CustomContact;I)V
    .locals 0

    .line 195
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$3;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$3;->val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

    iput p3, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$3;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 198
    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$3;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->access$100(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;)Lnet/easyconn/carman/phone/listener/CustomContactClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 199
    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$3;->val$customContact:Lnet/easyconn/carman/phone/model/CustomContact;

    if-eqz p1, :cond_0

    .line 201
    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$3;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->access$100(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;)Lnet/easyconn/carman/phone/listener/CustomContactClickListener;

    move-result-object p1

    iget p0, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$3;->val$position:I

    invoke-interface {p1, p0}, Lnet/easyconn/carman/phone/listener/CustomContactClickListener;->customContactDeleteClick(I)V

    :cond_0
    return-void
.end method
