.class public final synthetic Lcom/google/android/libraries/navigation/internal/afv/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afv/u;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afv/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/s;->a:Lcom/google/android/libraries/navigation/internal/afv/u;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/s;->a:Lcom/google/android/libraries/navigation/internal/afv/u;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->d:Z

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afv/u;->a:Ljava/lang/String;

    const/4 v0, 0x6

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->d:Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afv/u;->b()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->f:Lcom/google/android/libraries/navigation/internal/afw/c;

    return-void
.end method
