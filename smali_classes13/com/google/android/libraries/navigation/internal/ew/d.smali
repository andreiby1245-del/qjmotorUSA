.class final synthetic Lcom/google/android/libraries/navigation/internal/ew/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ew/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ew/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ew/d;->a:Lcom/google/android/libraries/navigation/internal/ew/a;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wo/b;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wo/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->j(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wo/b;->h()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ajt/a;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    new-instance v2, Lcom/google/android/libraries/navigation/internal/eu/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eu/c;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wo/b;->e()Lcom/google/android/libraries/navigation/internal/wr/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wo/b;->f()Lcom/google/android/libraries/navigation/internal/agn/po;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/eu/c;-><init>(Lcom/google/android/libraries/navigation/internal/wr/b;Lcom/google/android/libraries/navigation/internal/agn/po;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ew/d;->a:Lcom/google/android/libraries/navigation/internal/ew/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ew/a;->c:Lcom/google/android/libraries/navigation/internal/eu/v;

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/eu/g;-><init>(Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/eu/d;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wo/b;->g()Z

    move-result v3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ew/i;

    invoke-direct {v5, p0, p1}, Lcom/google/android/libraries/navigation/internal/ew/i;-><init>(Lcom/google/android/libraries/navigation/internal/ew/a;Lcom/google/android/libraries/navigation/internal/wo/b;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ew/a;->a:Lcom/google/android/libraries/navigation/internal/wc/o$a;

    .line 5
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/wc/o$a;->b(Lcom/google/android/libraries/navigation/internal/eu/g;ZLcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/wc/o$b;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/wc/o;

    move-result-object p0

    return-object p0
.end method
