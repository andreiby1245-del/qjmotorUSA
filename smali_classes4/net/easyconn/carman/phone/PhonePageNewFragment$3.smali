.class Lnet/easyconn/carman/phone/PhonePageNewFragment$3;
.super Ljava/lang/Object;
.source "PhonePageNewFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/PhonePageNewFragment;->setScrollListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhonePageNewFragment;)V
    .locals 0

    .line 343
    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$3;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 346
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$3;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$102(Lnet/easyconn/carman/phone/PhonePageNewFragment;Z)Z

    const/4 p0, 0x0

    return p0
.end method
