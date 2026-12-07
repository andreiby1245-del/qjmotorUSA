.class Lnet/easyconn/carman/phone/PhoneVipContactFragment$4;
.super Ljava/lang/Object;
.source "PhoneVipContactFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/PhoneVipContactFragment;->vipChange(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$4;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 261
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneVipContactFragment$4;->this$0:Lnet/easyconn/carman/phone/PhoneVipContactFragment;

    invoke-static {p0}, Lnet/easyconn/carman/phone/PhoneVipContactFragment;->access$900(Lnet/easyconn/carman/phone/PhoneVipContactFragment;)Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->notifyDataSetChanged()V

    return-void
.end method
