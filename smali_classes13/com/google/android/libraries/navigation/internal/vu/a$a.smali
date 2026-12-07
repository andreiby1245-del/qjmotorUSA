.class public final Lcom/google/android/libraries/navigation/internal/vu/a$a;
.super Lcom/google/android/libraries/navigation/internal/ey/c;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/ey/c<",
        "Lcom/google/android/libraries/navigation/internal/vu/a;",
        "Lcom/google/android/libraries/navigation/internal/vu/a$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final x:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public i:Lcom/google/android/libraries/navigation/internal/ur/f;

.field public j:Z

.field public k:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field public l:Z

.field public m:Lcom/google/android/libraries/navigation/internal/p/a;

.field public n:Z

.field public o:Lcom/google/android/libraries/navigation/internal/bf/ai;

.field public p:Lcom/google/android/libraries/navigation/internal/vu/b;

.field public q:I

.field public r:Z

.field public s:Lcom/google/android/libraries/navigation/internal/uh/a;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lcom/google/android/libraries/navigation/internal/ahn/ag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.vu.a$a"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->x:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ey/c;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->l:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->r:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->t:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->u:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->v:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/vu/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->i:Lcom/google/android/libraries/navigation/internal/ur/f;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/vz/c;->a(Lcom/google/android/libraries/navigation/internal/ur/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-nez v1, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->x:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "No current step, despite no message to show."

    const/16 v3, 0x77a

    .line 8
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->l:Z

    if-eqz v2, :cond_2

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->W(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    if-ge v0, v2, :cond_6

    :cond_3
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->d:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-ne v0, v1, :cond_4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 10
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 13
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->b:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->d:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-ne v0, v1, :cond_6

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->b:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->i:Lcom/google/android/libraries/navigation/internal/ur/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v1, :cond_7

    if-eqz v0, :cond_7

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/vz/c;->a(Lcom/google/android/libraries/navigation/internal/ur/f;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->x:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 17
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "headerStep can only return null when we aren\'t navigating, or when we aren\'t showing a message."

    const/16 v4, 0x779

    .line 18
    invoke-static {v2, v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_7
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 20
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->W(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->x:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 21
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "headerStep must return a step on the current route"

    const/16 v4, 0x778

    .line 22
    invoke-static {v2, v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_8
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->d:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-ne v0, v1, :cond_9

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->x:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 23
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "headerStep must be non-null when inspecting a step"

    const/16 v3, 0x777

    .line 24
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_9
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vu/a;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/vu/a;-><init>(Lcom/google/android/libraries/navigation/internal/vu/a$a;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/vo/l;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->b:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->d:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->l:Z

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ur/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->i:Lcom/google/android/libraries/navigation/internal/ur/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->p:Lcom/google/android/libraries/navigation/internal/vu/b;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vu/b;->k:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->o:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/vu/b;->c:I

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->d()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->i(I)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/vu/b;->d:I

    if-ne v1, v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vu/a$a;->p:Lcom/google/android/libraries/navigation/internal/vu/b;

    :cond_1
    return-void
.end method
