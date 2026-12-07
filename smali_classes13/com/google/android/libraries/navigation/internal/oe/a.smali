.class public abstract Lcom/google/android/libraries/navigation/internal/oe/a;
.super Lcom/google/android/libraries/navigation/internal/oe/c;
.source "PG"


# instance fields
.field private f:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;Lcom/google/android/libraries/navigation/internal/nz/cu;[Ljava/lang/StackTraceElement;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/oe/c;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;Lcom/google/android/libraries/navigation/internal/nz/cu;[Ljava/lang/StackTraceElement;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/oe/c;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/a;->f:Ljava/lang/Object;

    return-void
.end method

.method protected abstract e(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method protected final f(Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/cp;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/oe/a;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oe/a;->e(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p2

    if-eqz v2, :cond_2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oe/a;->f:Ljava/lang/Object;

    goto :goto_1

    .line 5
    :cond_2
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/oe/a;->f:Ljava/lang/Object;

    .line 2
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oe/a;->f:Ljava/lang/Object;

    .line 1
    :goto_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->b:Lcom/google/android/libraries/navigation/internal/nz/ct;

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/oe/a;->f:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->d:Lcom/google/android/libraries/navigation/internal/nz/ch;

    .line 3
    invoke-interface {p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/nz/cu;->a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->c:Lcom/google/android/libraries/navigation/internal/nz/cu;

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/oe/a;->f:Ljava/lang/Object;

    .line 4
    invoke-interface {p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/nz/cu;->a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/oe/c;->h()V

    :cond_3
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/oe/a;->e:Z

    :cond_4
    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/acb/aj;)Lcom/google/android/libraries/navigation/internal/acb/aj;
    .locals 1

    .line 1
    const-string v0, "propertyValue"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/a;->f:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method
