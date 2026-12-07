.class public final synthetic Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver;

.field public final synthetic f$1:Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$ResolveCallback;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver;Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$ResolveCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$ResolveCallback;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;II)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$ResolveCallback;

    invoke-virtual {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver;->lambda$resolve$0$net-easyconn-carman-google-map-manager-NavigationTypeResolver(Lnet/easyconn/carman/google/map/manager/NavigationTypeResolver$ResolveCallback;Ljava/lang/String;II)V

    return-void
.end method
