.class final synthetic Lcom/google/android/libraries/navigation/internal/ew/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wc/o$b;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ew/a;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ais/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ew/a;Lcom/google/android/libraries/navigation/internal/ais/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ew/f;->a:Lcom/google/android/libraries/navigation/internal/ew/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ew/f;->b:Lcom/google/android/libraries/navigation/internal/ais/d;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ew/f;->b:Lcom/google/android/libraries/navigation/internal/ais/d;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ais/d;->a:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aef/b;->b(I)Lcom/google/android/libraries/navigation/internal/aef/b;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aef/b;->a:Lcom/google/android/libraries/navigation/internal/aef/b;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ew/f;->a:Lcom/google/android/libraries/navigation/internal/ew/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ew/a;->b:Lcom/google/android/libraries/navigation/internal/ew/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aef/b;->b:Lcom/google/android/libraries/navigation/internal/aef/b;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ww/u;

    .line 1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ww/u;->a:Lcom/google/android/libraries/navigation/internal/ww/x;

    if-ne v1, v2, :cond_1

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/ww/x;->B:Lcom/google/android/libraries/navigation/internal/wn/f;

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/ww/x;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tr/u;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tr/u;->k()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/wn/f;->j(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 2
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/wc/x;->n()V

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/ww/x;->A:Lcom/google/android/libraries/navigation/internal/ww/m$a;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wn/ag;->a:Lcom/google/android/libraries/navigation/internal/wn/ag;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wn/ag;->f()Lcom/google/android/libraries/navigation/internal/acb/v;

    move-result-object p0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wn/d;->a:Lcom/google/android/libraries/navigation/internal/wn/d;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/wn/d;->f()Lcom/google/android/libraries/navigation/internal/acb/v;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aig/ai;

    .line 5
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    move-object v5, p0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ws/c;

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/ww/x;->D:Lcom/google/android/libraries/navigation/internal/eu/v;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ais/f;->b:Lcom/google/android/libraries/navigation/internal/ais/f;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/eu/v;->a(Lcom/google/android/libraries/navigation/internal/ais/d;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v8

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ais/d;->c:Ljava/lang/String;

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/j;->j(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v9

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ais/d;->d:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/j;->j(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v10

    const/4 v7, 0x0

    .line 8
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/libraries/navigation/internal/ww/m$a;->b(Lcom/google/android/libraries/navigation/internal/wc/x;Lcom/google/android/libraries/navigation/internal/ws/c;Lcom/google/android/libraries/navigation/internal/ais/f;Lcom/google/android/libraries/navigation/internal/eu/g;Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/oj/t;)Lcom/google/android/libraries/navigation/internal/ww/m;

    move-result-object p0

    iput-object p0, v4, Lcom/google/android/libraries/navigation/internal/ww/x;->C:Lcom/google/android/libraries/navigation/internal/wx/a;

    const/4 p0, 0x0

    iput-boolean p0, v4, Lcom/google/android/libraries/navigation/internal/ww/x;->H:Z

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/ww/x;->F:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 9
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method
