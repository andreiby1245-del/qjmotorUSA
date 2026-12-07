.class final synthetic Lcom/google/android/libraries/navigation/internal/l/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/l/g;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/l/g;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/l/e;->a:Lcom/google/android/libraries/navigation/internal/l/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/l/e;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/e;->a:Lcom/google/android/libraries/navigation/internal/l/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/l/e;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/l/g;->a(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-void
.end method
