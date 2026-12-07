.class public final synthetic Lnet/easyconn/carman/google/map/bridge/CoverHostResolver$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/bridge/CoverHostResolver;->lambda$resolveCoverHost$0(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method
