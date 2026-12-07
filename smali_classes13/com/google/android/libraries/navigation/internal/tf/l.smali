.class final synthetic Lcom/google/android/libraries/navigation/internal/tf/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/tf/m;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bf/bs;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/tg/af;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/tf/m;Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/tg/af;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/l;->a:Lcom/google/android/libraries/navigation/internal/tf/m;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tf/l;->b:Lcom/google/android/libraries/navigation/internal/bf/bs;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tf/l;->c:Lcom/google/android/libraries/navigation/internal/tg/af;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/l;->c:Lcom/google/android/libraries/navigation/internal/tg/af;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tg/d;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tg/d;->b:Ljava/lang/String;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tg/d;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tf/l;->a:Lcom/google/android/libraries/navigation/internal/tf/m;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/tf/m;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/l;->b:Lcom/google/android/libraries/navigation/internal/bf/bs;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tf/m;->b:Lcom/google/android/libraries/navigation/internal/tf/e;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/tf/e;->a(Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/bf/bs;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
