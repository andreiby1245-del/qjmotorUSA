.class Lnet/easyconn/carman/HomeActivity$7;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/HomeActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivity;)V
    .locals 0

    .line 1626
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$7;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public languageChanged()V
    .locals 2

    .line 1629
    const-string v0, "HomeActivity"

    const-string v1, "languageChanged"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1630
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$7;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->finish()V

    return-void
.end method
