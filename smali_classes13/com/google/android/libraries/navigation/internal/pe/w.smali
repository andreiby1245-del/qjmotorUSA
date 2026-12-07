.class public final Lcom/google/android/libraries/navigation/internal/pe/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pe/a;


# static fields
.field static final a:J


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/pe/v;

.field public final c:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2d

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/pe/w;->a:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pe/v;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/w;->b:Lcom/google/android/libraries/navigation/internal/pe/v;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pe/w;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method
