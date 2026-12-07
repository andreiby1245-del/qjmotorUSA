.class final synthetic Lcom/google/android/libraries/navigation/internal/dc/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/dc/k;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pp/d;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/pp/e;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/dc/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/dc/k;Lcom/google/android/libraries/navigation/internal/pp/d;Lcom/google/android/libraries/navigation/internal/pp/e;Lcom/google/android/libraries/navigation/internal/dc/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dc/g;->a:Lcom/google/android/libraries/navigation/internal/dc/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dc/g;->b:Lcom/google/android/libraries/navigation/internal/pp/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dc/g;->c:Lcom/google/android/libraries/navigation/internal/pp/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/dc/g;->d:Lcom/google/android/libraries/navigation/internal/dc/e;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dc/g;->c:Lcom/google/android/libraries/navigation/internal/pp/e;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pp/b;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pp/b;->b:Lcom/google/android/libraries/navigation/internal/pp/q;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dc/g;->a:Lcom/google/android/libraries/navigation/internal/dc/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dc/g;->b:Lcom/google/android/libraries/navigation/internal/pp/d;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/dc/k;->i(Lcom/google/android/libraries/navigation/internal/pp/d;Lcom/google/android/libraries/navigation/internal/pp/q;)Lcom/google/android/libraries/navigation/internal/le/p;

    return-void
.end method
