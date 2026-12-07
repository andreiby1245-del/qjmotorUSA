.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/dp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dp;->a:Lcom/google/android/libraries/navigation/internal/afk/n;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dp;->a:Lcom/google/android/libraries/navigation/internal/afk/n;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->a:Lcom/google/android/libraries/navigation/internal/afk/bi;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/bi;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    sget v1, Lcom/google/android/libraries/navigation/internal/afk/dq;->a:I

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/do;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/do;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->g:Lcom/google/android/libraries/navigation/internal/afg/f;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afg/f;->d(Lcom/google/android/libraries/navigation/internal/afj/e;)V

    return-void
.end method
