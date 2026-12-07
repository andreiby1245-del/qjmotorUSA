.class final Lcom/google/android/libraries/navigation/internal/mj/t;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nl/o;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nl/aa;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/mj/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/u;Lcom/google/android/libraries/navigation/internal/nl/aa;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mj/t;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/t;->b:Lcom/google/android/libraries/navigation/internal/mj/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nl/w;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/t;->b:Lcom/google/android/libraries/navigation/internal/mj/u;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/u;->b:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/t;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
