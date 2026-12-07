.class final Lcom/google/android/libraries/navigation/internal/mj/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mi/aa;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/mj/q;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/mj/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/u;Lcom/google/android/libraries/navigation/internal/mj/q;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mj/s;->a:Lcom/google/android/libraries/navigation/internal/mj/q;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/s;->b:Lcom/google/android/libraries/navigation/internal/mj/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/mi/ai;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/s;->b:Lcom/google/android/libraries/navigation/internal/mj/u;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/u;->a:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/s;->a:Lcom/google/android/libraries/navigation/internal/mj/q;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
