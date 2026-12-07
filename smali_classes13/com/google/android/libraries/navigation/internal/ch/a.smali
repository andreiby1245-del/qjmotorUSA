.class public final Lcom/google/android/libraries/navigation/internal/ch/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/cu;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/ch/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ch/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ch/a;->a:Lcom/google/android/libraries/navigation/internal/ch/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nz/e;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/e;->ordinal()I

    move-result p1

    const/16 v0, 0x8c

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    .line 2
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ch/a;->a:Lcom/google/android/libraries/navigation/internal/ch/c;

    .line 3
    invoke-virtual {p0, p2, p1, p3}, Lcom/google/android/libraries/navigation/internal/ch/c;->a(Ljava/lang/Object;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nz/e;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/e;->ordinal()I

    move-result p1

    const/16 v0, 0x8c

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    .line 2
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ch/a;->a:Lcom/google/android/libraries/navigation/internal/ch/c;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ch/c;->a(Ljava/lang/Object;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
