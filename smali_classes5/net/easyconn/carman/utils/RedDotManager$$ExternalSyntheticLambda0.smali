.class public final synthetic Lnet/easyconn/carman/utils/RedDotManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/RedDotManager;

.field public final synthetic f$1:Lnet/easyconn/carman/utils/RedDotStorage;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/RedDotManager;Lnet/easyconn/carman/utils/RedDotStorage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/RedDotManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/utils/RedDotManager;

    iput-object p2, p0, Lnet/easyconn/carman/utils/RedDotManager$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/utils/RedDotStorage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/RedDotManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/utils/RedDotManager;

    iget-object p0, p0, Lnet/easyconn/carman/utils/RedDotManager$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/utils/RedDotStorage;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/RedDotManager;->lambda$callback$0$net-easyconn-carman-utils-RedDotManager(Lnet/easyconn/carman/utils/RedDotStorage;)V

    return-void
.end method
