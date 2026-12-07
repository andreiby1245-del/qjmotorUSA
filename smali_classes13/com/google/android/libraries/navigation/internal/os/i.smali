.class final synthetic Lcom/google/android/libraries/navigation/internal/os/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/os/l;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ra/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/os/l;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ra/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/i;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/os/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/os/i;->c:Lcom/google/android/libraries/navigation/internal/ra/d;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/i;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/os/i;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/i;->c:Lcom/google/android/libraries/navigation/internal/ra/d;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/os/l;->N(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ra/d;)V

    return-void
.end method
