.class public final synthetic Lnet/easyconn/carman/hud/fragment/VANCardAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    check-cast p2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    invoke-static {p1, p2}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->lambda$sort$0(Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;)I

    move-result p0

    return p0
.end method
