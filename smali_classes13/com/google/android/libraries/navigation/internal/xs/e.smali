.class final synthetic Lcom/google/android/libraries/navigation/internal/xs/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xs/f;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xs/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xs/f;Lcom/google/android/libraries/navigation/internal/xs/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/e;->a:Lcom/google/android/libraries/navigation/internal/xs/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xs/e;->b:Lcom/google/android/libraries/navigation/internal/xs/d;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xs/e;->a:Lcom/google/android/libraries/navigation/internal/xs/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xs/e;->b:Lcom/google/android/libraries/navigation/internal/xs/d;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/xs/f;->d(Lcom/google/android/libraries/navigation/internal/xs/d;)V

    return-void
.end method
