.class public final Lcom/google/android/libraries/navigation/internal/tr/f;
.super Lcom/google/android/libraries/navigation/internal/tr/a;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ur/h;


# static fields
.field private static final e:Ljava/time/Duration;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private final b:Lcom/google/android/libraries/navigation/internal/aid/ld;

.field private final c:Lcom/google/android/libraries/navigation/internal/bf/bg;

.field private final d:Ljava/time/Instant;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xa

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    const-string v1, "ofSeconds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tr/f;->e:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/ld;Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/time/Instant;)V
    .locals 1

    const-string v0, "betterRoutePromptDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routeList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "betterRoute"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expirationTime"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tr/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tr/f;->b:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tr/f;->c:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tr/f;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/tr/f;->d:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final b()Ljava/time/Instant;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/f;->d:Ljava/time/Instant;

    return-object p0
.end method

.method public final f()Ljava/time/Duration;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/f;->e:Ljava/time/Duration;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/tr/p;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/p;->a:Lcom/google/android/libraries/navigation/internal/tr/p;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/aid/jm;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/f;->b:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ld;->d:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->i:Lcom/google/android/libraries/navigation/internal/aid/jm;

    if-nez p0, :cond_1

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jm;->f:Lcom/google/android/libraries/navigation/internal/aid/jm;

    :cond_1
    const-string v0, "getCameraHints(...)"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/bf/bg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/f;->c:Lcom/google/android/libraries/navigation/internal/bf/bg;

    return-object p0
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/f;->c:Lcom/google/android/libraries/navigation/internal/bf/bg;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p0

    const-string v0, "getSelected(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final o()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/f;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-object p0
.end method
