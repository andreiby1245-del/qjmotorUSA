.class final Lcom/google/android/libraries/navigation/internal/acf/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acf/u;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acf/w;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acf/w;Lcom/google/android/libraries/navigation/internal/acf/u;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acf/v;->a:Lcom/google/android/libraries/navigation/internal/acf/u;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acf/v;->b:Lcom/google/android/libraries/navigation/internal/acf/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/v;->b:Lcom/google/android/libraries/navigation/internal/acf/w;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acf/w;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/v;->a:Lcom/google/android/libraries/navigation/internal/acf/u;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
