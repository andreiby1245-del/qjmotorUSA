.class final synthetic Lcom/google/android/libraries/navigation/internal/jg/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/jg/e;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ir/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/jg/e;Lcom/google/android/libraries/navigation/internal/ir/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/c;->a:Lcom/google/android/libraries/navigation/internal/jg/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jg/c;->b:Lcom/google/android/libraries/navigation/internal/ir/e;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/c;->b:Lcom/google/android/libraries/navigation/internal/ir/e;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ir/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/c;->a:Lcom/google/android/libraries/navigation/internal/jg/e;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/jg/e;->i(Ljava/lang/String;)V

    return-void
.end method
