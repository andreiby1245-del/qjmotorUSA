.class public final Lcom/google/android/libraries/navigation/internal/fp/s;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/gq/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/le/af;

.field public final c:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/le/af;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fp/s;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/fp/s;->a:Lcom/google/android/libraries/navigation/internal/gq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/fp/s;->b:Lcom/google/android/libraries/navigation/internal/le/af;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/dv/q;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/agw/b;
    .locals 5

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/dv/q;->D()Lcom/google/android/libraries/navigation/internal/ajg/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agw/b;->i:Lcom/google/android/libraries/navigation/internal/agw/b;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agw/a;

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/agw/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agw/b;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/agw/b;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/agw/b;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/agw/b;->b:Ljava/lang/String;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gq/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/agw/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agw/b;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/agw/b;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/agw/b;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/agw/b;->c:Ljava/lang/String;

    .line 13
    :cond_3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gq/a;->b()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_4

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/agw/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast p0, Lcom/google/android/libraries/navigation/internal/agw/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/agw/b;->d:Lcom/google/android/libraries/navigation/internal/ajg/h;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/agw/b;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/agw/b;->a:I

    :cond_5
    if-eqz p2, :cond_7

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_6

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/agw/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p0, Lcom/google/android/libraries/navigation/internal/agw/b;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/agw/b;->a:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/agw/b;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/agw/b;->g:Ljava/lang/String;

    .line 20
    :cond_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_8

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/agw/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agw/b;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/agw/b;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/agw/b;->a:I

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/agw/b;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_9

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/agw/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast p0, Lcom/google/android/libraries/navigation/internal/agw/b;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/agw/b;->a:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/agw/b;->a:I

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/agw/b;->h:Z

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agw/b;

    return-object p0
.end method
