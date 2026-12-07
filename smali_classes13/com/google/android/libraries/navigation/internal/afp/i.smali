.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/i;->a:Lcom/google/android/libraries/navigation/internal/afp/j;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/i;->a:Lcom/google/android/libraries/navigation/internal/afp/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->a:Lcom/google/android/libraries/navigation/internal/afp/bb;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->c:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/bb;->m()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->c:Z

    return-void
.end method
