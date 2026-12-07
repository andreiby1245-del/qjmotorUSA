.class final synthetic Lcom/google/android/libraries/navigation/internal/l/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/l/g;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/l/g;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/l/f;->a:Lcom/google/android/libraries/navigation/internal/l/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/l/f;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/l/f;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/l/f;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/l/f;->e:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/f;->a:Lcom/google/android/libraries/navigation/internal/l/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/l/f;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/l/g;->a(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/l/f;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/l/f;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Lcom/google/android/libraries/navigation/internal/l/d;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/l/g;->b:Lcom/google/android/libraries/navigation/internal/l/m;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/l/d;->a:Lcom/google/android/libraries/navigation/internal/ot/v;

    .line 4
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/l/f;->e:Z

    .line 5
    invoke-virtual {v4, v5, v3, v6}, Lcom/google/android/libraries/navigation/internal/l/m;->a(Lcom/google/android/libraries/navigation/internal/ot/v;ZZ)Lcom/google/android/libraries/navigation/internal/l/h;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/l/g;->c:Ljava/util/Map;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/l/d;->b:Lcom/google/android/libraries/navigation/internal/m/a;

    .line 6
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
