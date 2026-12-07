.class final synthetic Lcom/google/android/libraries/navigation/internal/yw/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/yw/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/yw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yw/a;->a:Lcom/google/android/libraries/navigation/internal/yw/b;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yw/a;->a:Lcom/google/android/libraries/navigation/internal/yw/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yw/b;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/Glide;->clearMemory()V

    return-void
.end method
