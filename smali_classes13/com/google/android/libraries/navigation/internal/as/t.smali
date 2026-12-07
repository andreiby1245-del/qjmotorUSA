.class final synthetic Lcom/google/android/libraries/navigation/internal/as/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bf/ai;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/ai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/t;->a:Lcom/google/android/libraries/navigation/internal/bf/ai;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/as/z;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->j()Lcom/google/android/libraries/navigation/internal/as/x;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/as/y;->c:Lcom/google/android/libraries/navigation/internal/as/y;

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/as/x;->c(Lcom/google/android/libraries/navigation/internal/as/y;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/x;->b()V

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/as/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/t;->a:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/as/a;->c:Lcom/google/android/libraries/navigation/internal/bf/ai;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ai;->g()Lcom/google/android/libraries/navigation/internal/ake/mu;

    move-result-object p0

    .line 1
    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/as/a;->b:Lcom/google/android/libraries/navigation/internal/ake/mu;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/x;->a()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object p0

    return-object p0
.end method
