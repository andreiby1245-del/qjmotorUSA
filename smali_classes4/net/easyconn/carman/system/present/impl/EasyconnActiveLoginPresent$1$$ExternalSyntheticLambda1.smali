.class public final synthetic Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;

.field public final synthetic f$1:Ljava/lang/Throwable;

.field public final synthetic f$2:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;Ljava/lang/Throwable;Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Throwable;

    iput-object p3, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Throwable;

    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$1;->lambda$onFailure$1$net-easyconn-carman-system-present-impl-EasyconnActiveLoginPresent$1(Ljava/lang/Throwable;Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;)V

    return-void
.end method
