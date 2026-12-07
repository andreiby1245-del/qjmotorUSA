.class public final Lcom/google/android/libraries/navigation/internal/tr/t;
.super Lcom/google/android/libraries/navigation/internal/tr/a;
.source "PG"


# static fields
.field private static final g:Ljava/time/Duration;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field public final c:Lcom/google/android/libraries/navigation/internal/tr/e;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field private final f:Ljava/time/Instant;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xa

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    const-string v1, "ofSeconds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tr/t;->g:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(JLcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/tr/e;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;)V
    .locals 1

    const-string v0, "traversalPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closureTraversalRouteStatus"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "promptExpirationTime"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tr/a;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/tr/t;->a:J

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tr/t;->b:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/tr/t;->c:Lcom/google/android/libraries/navigation/internal/tr/e;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/tr/t;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/tr/t;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/tr/t;->f:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final b()Ljava/time/Instant;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/t;->f:Ljava/time/Instant;

    return-object p0
.end method

.method public final f()Ljava/time/Duration;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/t;->g:Ljava/time/Duration;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/tr/p;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/p;->K:Lcom/google/android/libraries/navigation/internal/tr/p;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
