.class public final Lcom/google/android/libraries/navigation/internal/oe/s;
.super Lcom/google/android/libraries/navigation/internal/oe/c;
.source "PG"


# instance fields
.field final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;Lcom/google/android/libraries/navigation/internal/nz/cu;[Ljava/lang/StackTraceElement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/oe/c;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;Lcom/google/android/libraries/navigation/internal/nz/cu;[Ljava/lang/StackTraceElement;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/oe/s;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final f(Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/cp;Z)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->e:Z

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->b:Lcom/google/android/libraries/navigation/internal/nz/ct;

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/oe/s;->f:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->d:Lcom/google/android/libraries/navigation/internal/nz/ch;

    invoke-interface {p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/nz/cu;->a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->c:Lcom/google/android/libraries/navigation/internal/nz/cu;

    .line 2
    invoke-interface {p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/nz/cu;->a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/oe/c;->h()V

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/oe/s;->e:Z

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/acb/aj;)Lcom/google/android/libraries/navigation/internal/acb/aj;
    .locals 1

    .line 1
    const-string v0, "propertyValue"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/s;->f:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method
