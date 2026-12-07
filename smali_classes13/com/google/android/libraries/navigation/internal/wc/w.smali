.class final synthetic Lcom/google/android/libraries/navigation/internal/wc/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/wc/x;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/wc/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/w;->a:Lcom/google/android/libraries/navigation/internal/wc/x;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/w;->a:Lcom/google/android/libraries/navigation/internal/wc/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ty/o;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ty/o;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
