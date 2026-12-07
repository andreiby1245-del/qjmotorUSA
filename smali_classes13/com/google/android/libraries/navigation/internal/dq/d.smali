.class public final Lcom/google/android/libraries/navigation/internal/dq/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# annotations
.annotation runtime Lcom/google/android/libraries/navigation/internal/if/a;
.end annotation


# static fields
.field public static final a:Ljava/time/Duration;

.field public static final b:Ljava/time/Duration;


# instance fields
.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dq/d;->a:Ljava/time/Duration;

    const-wide/16 v0, 0xa

    .line 2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dq/d;->b:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/dq/d;->c:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/dq/d;->d:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/dq/d;->e:Z

    return-void
.end method
