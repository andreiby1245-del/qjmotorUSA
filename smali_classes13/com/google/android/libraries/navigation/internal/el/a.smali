.class public final Lcom/google/android/libraries/navigation/internal/el/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/a;->c:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/a;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/a;->e:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/el/a;->f:J

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/a;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/a;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method
