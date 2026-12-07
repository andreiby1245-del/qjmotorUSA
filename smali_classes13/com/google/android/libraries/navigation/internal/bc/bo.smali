.class final Lcom/google/android/libraries/navigation/internal/bc/bo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ri/q;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oz/n;

.field private final b:Lcom/google/android/libraries/navigation/internal/oz/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oz/n;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bo;->a:Lcom/google/android/libraries/navigation/internal/oz/n;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/p$a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oz/p$a;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oz/l;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/oz/l;-><init>()V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oz/f;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/oz/f;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oz/b;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/oz/b;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->a()Lcom/google/android/libraries/navigation/internal/oz/p;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bo;->b:Lcom/google/android/libraries/navigation/internal/oz/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ri/p;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/bo;->b:Lcom/google/android/libraries/navigation/internal/oz/a;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/oz/n;->b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/oz/a;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ri/o;Lcom/google/android/libraries/navigation/internal/ri/r;)Z

    move-result p0

    return p0
.end method
