.class public final Lcom/google/android/libraries/navigation/internal/xb/eo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xc/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final b:Lcom/google/android/libraries/navigation/internal/xd/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;[JILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/eo;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/xd/f;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/xd/f;-><init>([J)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/eo;->b:Lcom/google/android/libraries/navigation/internal/xd/f;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xc/a;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/xc/a;->a(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/eo;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/eo;->b:Lcom/google/android/libraries/navigation/internal/xd/f;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/xc/a;->b(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    :cond_1
    return-void
.end method

.method public final c()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/xc/b;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/xc/b;->d:Lcom/google/android/libraries/navigation/internal/xc/b;

    return-object p0
.end method
