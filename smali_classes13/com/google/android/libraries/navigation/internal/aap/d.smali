.class final synthetic Lcom/google/android/libraries/navigation/internal/aap/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aap/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aap/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/d;->a:Lcom/google/android/libraries/navigation/internal/aap/f;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/u;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->c:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/d;->a:Lcom/google/android/libraries/navigation/internal/aap/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method
