.class public abstract Lcom/google/android/libraries/navigation/internal/tr/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tr/q;


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x14

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tr/a;->a:Z

    return p0
.end method

.method public b()Ljava/time/Instant;
    .locals 0

    .line 1
    sget-object p0, Ljava/time/Instant;->MAX:Ljava/time/Instant;

    return-object p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public f()Ljava/time/Duration;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/tr/a;->a:Z

    return-void
.end method
