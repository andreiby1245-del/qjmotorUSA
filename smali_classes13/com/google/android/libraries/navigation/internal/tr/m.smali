.class public Lcom/google/android/libraries/navigation/internal/tr/m;
.super Lcom/google/android/libraries/navigation/internal/tr/a;
.source "PG"


# static fields
.field public static final a:Ljava/time/Duration;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/xq/g;

.field public final c:Lcom/google/android/libraries/navigation/internal/tl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x8

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tr/m;->a:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xq/g;Lcom/google/android/libraries/navigation/internal/tl/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tr/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tr/m;->b:Lcom/google/android/libraries/navigation/internal/xq/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tr/m;->c:Lcom/google/android/libraries/navigation/internal/tl/c;

    return-void
.end method

.method public static final k(Lcom/google/android/libraries/navigation/internal/bf/bg;)V
    .locals 1
    .param p0    # Lcom/google/android/libraries/navigation/internal/bf/bg;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/tr/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tr/m;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/m;->b:Lcom/google/android/libraries/navigation/internal/xq/g;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tr/m;->b:Lcom/google/android/libraries/navigation/internal/xq/g;

    .line 3
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public f()Ljava/time/Duration;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/m;->a:Ljava/time/Duration;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/tr/p;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tr/p;->l:Lcom/google/android/libraries/navigation/internal/tr/p;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/m;->b:Lcom/google/android/libraries/navigation/internal/xq/g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
