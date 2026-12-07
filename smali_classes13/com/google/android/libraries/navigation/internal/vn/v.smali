.class final synthetic Lcom/google/android/libraries/navigation/internal/vn/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic a:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/vn/v;->a:D

    return-void
.end method


# virtual methods
.method public final synthetic test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agk/bz;

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/agk/bz;->d:D

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/vn/v;->a:D

    sub-double/2addr v0, p0

    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    cmpl-double p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
