.class final synthetic Lcom/google/android/libraries/navigation/internal/bc/au;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/av;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/le/o;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/av;Lcom/google/android/libraries/navigation/internal/le/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/au;->a:Lcom/google/android/libraries/navigation/internal/bc/av;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/au;->b:Lcom/google/android/libraries/navigation/internal/le/o;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/au;->a:Lcom/google/android/libraries/navigation/internal/bc/av;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bc/av;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/le/x;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object v0

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/bc/av;->b:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aju/o;->t:Lcom/google/android/libraries/navigation/internal/ajt/a;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aju/o;->u:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 3
    :goto_0
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bc/av;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/au;->b:Lcom/google/android/libraries/navigation/internal/le/o;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    .line 5
    invoke-interface {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/le/af;->e(Lcom/google/android/libraries/navigation/internal/le/o;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/p;

    return-void
.end method
