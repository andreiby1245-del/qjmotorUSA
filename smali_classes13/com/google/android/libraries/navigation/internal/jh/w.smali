.class public interface abstract Lcom/google/android/libraries/navigation/internal/jh/w;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final s:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jh/w;->s:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public abstract D()Lcom/google/android/libraries/navigation/internal/ajg/h;
.end method

.method public abstract c()D
.end method

.method public abstract d()D
.end method

.method public abstract t()Ljava/time/Duration;
.end method

.method public abstract u()Z
.end method

.method public abstract v()Ljava/time/Instant;
.end method
