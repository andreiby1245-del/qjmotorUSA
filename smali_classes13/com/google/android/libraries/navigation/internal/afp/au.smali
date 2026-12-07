.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/au;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/av;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/av;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/au;->a:Lcom/google/android/libraries/navigation/internal/afp/av;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/au;->a:Lcom/google/android/libraries/navigation/internal/afp/av;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->b:Lcom/google/android/libraries/navigation/internal/afk/gf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/gf;->j()Z

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/av;->a:Lcom/google/android/libraries/navigation/internal/afp/y;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/y;->c:Lcom/google/android/libraries/navigation/internal/afk/fk;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->b()V

    return-void
.end method
