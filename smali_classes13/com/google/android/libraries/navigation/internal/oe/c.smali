.class public abstract Lcom/google/android/libraries/navigation/internal/oe/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bt;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/nz/ct;

.field public final c:Lcom/google/android/libraries/navigation/internal/nz/cu;

.field public final d:Lcom/google/android/libraries/navigation/internal/nz/ch;

.field e:Z

.field private final f:[Ljava/lang/StackTraceElement;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;Lcom/google/android/libraries/navigation/internal/nz/cu;[Ljava/lang/StackTraceElement;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->e:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->b:Lcom/google/android/libraries/navigation/internal/nz/ct;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->d:Lcom/google/android/libraries/navigation/internal/nz/ch;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->c:Lcom/google/android/libraries/navigation/internal/nz/cu;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->f:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method private final e(Lcom/google/android/libraries/navigation/internal/nz/cu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->b:Lcom/google/android/libraries/navigation/internal/nz/ct;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->d:Lcom/google/android/libraries/navigation/internal/nz/ch;

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/cu;->b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/cp;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->d:Lcom/google/android/libraries/navigation/internal/nz/ch;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/nz/aj;->a:Ljava/lang/ThreadLocal;

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/oe/c;->f(Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/cp;Z)V

    .line 4
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->e:Z

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->e:Z

    return p0
.end method

.method public d(Lcom/google/android/libraries/navigation/internal/nz/cu;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/cu;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oe/c;->e(Lcom/google/android/libraries/navigation/internal/nz/cu;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->c:Lcom/google/android/libraries/navigation/internal/nz/cu;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oe/c;->e(Lcom/google/android/libraries/navigation/internal/nz/cu;)Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/oe/c;->b()V

    return-void
.end method

.method protected abstract f(Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/cp;Z)V
.end method

.method public abstract g(Lcom/google/android/libraries/navigation/internal/acb/aj;)Lcom/google/android/libraries/navigation/internal/acb/aj;
.end method

.method protected final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->b:Lcom/google/android/libraries/navigation/internal/nz/ct;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/nz/e;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nz/e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Property declaration"

    .line 2
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->f:[Ljava/lang/StackTraceElement;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/bw;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ViewPropertyBinder was unable to apply property after trying all possible appliers. This probably means you are trying to apply a property to a kind of view that doesn\'t support it.\n "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/bw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "propertyType"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->b:Lcom/google/android/libraries/navigation/internal/nz/ct;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->d:Lcom/google/android/libraries/navigation/internal/nz/ch;

    const-string v2, "layout"

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/nz/ch;->f:Lcom/google/android/libraries/navigation/internal/nz/bp;

    .line 3
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "view"

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/oe/c;->g(Lcom/google/android/libraries/navigation/internal/acb/aj;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
