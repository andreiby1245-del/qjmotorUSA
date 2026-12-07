.class public final Lcom/google/android/libraries/navigation/internal/qm/bk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ot/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->ordinal()I

    move-result p0

    const/16 p1, 0x24

    const/4 v0, 0x1

    if-eq p0, p1, :cond_0

    const/16 p1, 0x36

    if-eq p0, p1, :cond_0

    const/16 p1, 0x3b

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
