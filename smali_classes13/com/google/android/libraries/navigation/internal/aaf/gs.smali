.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/gs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/gv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/gv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gs;->a:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aal/b;

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aal/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gs;->a:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/akf/d;->d:Lcom/google/android/libraries/navigation/internal/akf/d;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/gv;->d(Lcom/google/android/libraries/navigation/internal/akf/d;)Z

    move-result p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aal/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aal/b;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aal/b;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aal/b;->a:I

    iput-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/aal/b;->b:Z

    sget-object p1, Lcom/google/android/libraries/navigation/internal/akf/d;->e:Lcom/google/android/libraries/navigation/internal/akf/d;

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/gv;->d(Lcom/google/android/libraries/navigation/internal/akf/d;)Z

    move-result p0

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aal/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aal/b;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aal/b;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/aal/b;->a:I

    iput-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/aal/b;->c:Z

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aal/b;

    return-object p0
.end method
