.class final synthetic Lcom/google/android/libraries/navigation/internal/aap/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aap/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aap/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/c;->a:Lcom/google/android/libraries/navigation/internal/aap/f;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/c;->a:Lcom/google/android/libraries/navigation/internal/aap/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/f;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->cancel(Z)Z

    return-void
.end method
