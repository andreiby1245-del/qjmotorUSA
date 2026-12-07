.class final synthetic Lcom/google/android/libraries/navigation/internal/ew/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ew/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ew/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ew/c;->a:Lcom/google/android/libraries/navigation/internal/ew/a;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ais/d;

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ais/d;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->j(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ais/d;->f:I

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/ajt/a;-><init>(I)V

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ew/c;->a:Lcom/google/android/libraries/navigation/internal/ew/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ew/a;->c:Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 3
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/eu/v;->a(Lcom/google/android/libraries/navigation/internal/ais/d;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ew/f;

    invoke-direct {v3, p0, p1}, Lcom/google/android/libraries/navigation/internal/ew/f;-><init>(Lcom/google/android/libraries/navigation/internal/ew/a;Lcom/google/android/libraries/navigation/internal/ais/d;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ew/a;->a:Lcom/google/android/libraries/navigation/internal/wc/o$a;

    .line 4
    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/wc/o$a;->c(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/wc/o$b;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/wc/o;

    move-result-object p0

    return-object p0
.end method
