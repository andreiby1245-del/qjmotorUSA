.class final synthetic Lcom/google/android/libraries/navigation/internal/as/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/as/y;

.field private final synthetic b:Z

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/bi/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/as/y;ZLcom/google/android/libraries/navigation/internal/bi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/u;->a:Lcom/google/android/libraries/navigation/internal/as/y;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/as/u;->b:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/as/u;->c:Lcom/google/android/libraries/navigation/internal/bi/b;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/as/z;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->j()Lcom/google/android/libraries/navigation/internal/as/x;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/u;->a:Lcom/google/android/libraries/navigation/internal/as/y;

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/as/x;->c(Lcom/google/android/libraries/navigation/internal/as/y;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/x;->b()V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/as/x;->e(Z)V

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/as/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/u;->c:Lcom/google/android/libraries/navigation/internal/bi/b;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/as/a;->a:Lcom/google/android/libraries/navigation/internal/bi/b;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/x;->a()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object p0

    return-object p0
.end method
