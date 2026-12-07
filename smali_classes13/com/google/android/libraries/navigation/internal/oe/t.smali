.class public final Lcom/google/android/libraries/navigation/internal/oe/t;
.super Lcom/google/android/libraries/navigation/internal/oe/d;
.source "PG"


# instance fields
.field private final c:Ljava/lang/Object;

.field private final d:Lcom/google/android/libraries/navigation/internal/nz/cu;

.field private final f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/cu;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oe/d;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oe/t;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oe/t;->d:Lcom/google/android/libraries/navigation/internal/nz/cu;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/oe/t;->f:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/a;->e:Lcom/google/android/libraries/navigation/internal/nz/cu;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/android/libraries/navigation/internal/oe/t;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/cu;Z)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/oe/t;->f:Z

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/oe/t;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->a:Lcom/google/android/libraries/navigation/internal/nz/ct;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/t;->c:Ljava/lang/Object;

    invoke-interface {p1, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/nz/cu;->a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/t;->d:Lcom/google/android/libraries/navigation/internal/nz/cu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->a:Lcom/google/android/libraries/navigation/internal/nz/ct;

    .line 2
    invoke-interface {p1, p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/nz/cu;->a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/oe/d;->c(Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/nz/ch;)Lcom/google/android/libraries/navigation/internal/nz/bt;
    .locals 6

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/oe/t;->d:Lcom/google/android/libraries/navigation/internal/nz/cu;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/s;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->b:[Ljava/lang/StackTraceElement;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->a:Lcom/google/android/libraries/navigation/internal/nz/ct;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/oe/t;->c:Ljava/lang/Object;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/oe/s;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;Lcom/google/android/libraries/navigation/internal/nz/cu;[Ljava/lang/StackTraceElement;Ljava/lang/Object;)V

    return-object v0
.end method
