.class final synthetic Lcom/google/android/libraries/navigation/internal/iv/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/iv/q;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/iv/q;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/l;->a:Lcom/google/android/libraries/navigation/internal/iv/q;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iv/l;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/l;->a:Lcom/google/android/libraries/navigation/internal/iv/q;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/iv/q;->c:Ljava/util/PriorityQueue;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iv/l;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method
