.class final synthetic Lcom/google/android/libraries/navigation/internal/os/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/os/l;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/os/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/j;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/os/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/j;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/j;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/os/l;->y(Ljava/lang/String;)V

    return-void
.end method
