.class final synthetic Lcom/google/android/libraries/navigation/internal/sk/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sk/d;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/sk/h;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pq/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/sk/h;Lcom/google/android/libraries/navigation/internal/pq/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sk/g;->a:Lcom/google/android/libraries/navigation/internal/sk/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sk/g;->b:Lcom/google/android/libraries/navigation/internal/pq/g;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/sp/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sk/g;->a:Lcom/google/android/libraries/navigation/internal/sk/h;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sk/h;->a:Lcom/google/android/libraries/navigation/internal/sg/ae;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sk/g;->b:Lcom/google/android/libraries/navigation/internal/pq/g;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sk/j;

    invoke-direct {v1, p1, p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/sk/j;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/pq/g;Lcom/google/android/libraries/navigation/internal/sp/e;Lcom/google/android/libraries/navigation/internal/sg/ae;)V

    return-object v1
.end method
