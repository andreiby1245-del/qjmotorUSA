.class final synthetic Lcom/google/android/libraries/navigation/internal/tb/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/tb/g;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/sz/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/tb/g;Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/f;->a:Lcom/google/android/libraries/navigation/internal/tb/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tb/f;->b:Lcom/google/android/libraries/navigation/internal/sz/b;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tb/f;->a:Lcom/google/android/libraries/navigation/internal/tb/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/f;->b:Lcom/google/android/libraries/navigation/internal/sz/b;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tb/g;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/sz/h;

    .line 1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/sz/h;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-eq v2, v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tb/g;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/tb/g;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/tb/g;->c:Lcom/google/android/libraries/navigation/internal/xa/f;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/tb/d;

    invoke-direct {v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/tb/d;-><init>(Lcom/google/android/libraries/navigation/internal/sz/l;Lcom/google/android/libraries/navigation/internal/sz/l;)V

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/xa/f;->c(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tb/g;->b:Lcom/google/android/libraries/navigation/internal/sz/b;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/sz/h;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahn/ag;->b:Lcom/google/android/libraries/navigation/internal/ahn/ac;

    if-nez v2, :cond_1

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahn/ac;->c:Lcom/google/android/libraries/navigation/internal/ahn/ac;

    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahn/ag;->c:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    if-nez v1, :cond_2

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahn/ae;->e:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    :cond_2
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahn/ac;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahn/ab;->c(I)I

    move-result v3

    if-nez v3, :cond_3

    sget v3, Lcom/google/android/libraries/navigation/internal/ahn/ab;->e:I

    .line 4
    :cond_3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahn/ab;->a(I)Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahn/ac;->a:Ljava/lang/String;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahn/ae;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tb/g;->b:Lcom/google/android/libraries/navigation/internal/sz/b;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/sz/h;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/sz/h;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/sz/l;->name()Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tb/g;->b:Lcom/google/android/libraries/navigation/internal/sz/b;

    .line 6
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/tb/g;->b:Lcom/google/android/libraries/navigation/internal/sz/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tb/g;->c:Lcom/google/android/libraries/navigation/internal/xa/f;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/tb/e;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/tb/e;-><init>(Lcom/google/android/libraries/navigation/internal/sz/b;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xa/f;->c(Ljava/util/function/Consumer;)V

    :cond_4
    return-void

    :cond_5
    const/4 p0, 0x0

    .line 4
    throw p0
.end method
