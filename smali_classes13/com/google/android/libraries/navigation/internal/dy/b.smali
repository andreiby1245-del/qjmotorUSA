.class final synthetic Lcom/google/android/libraries/navigation/internal/dy/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/dy/d;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/tu/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/dy/d;Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dy/b;->a:Lcom/google/android/libraries/navigation/internal/dy/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dy/b;->b:Lcom/google/android/libraries/navigation/internal/tu/e;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dy/b;->a:Lcom/google/android/libraries/navigation/internal/dy/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dy/d;->b:Lcom/google/android/libraries/navigation/internal/dy/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/dy/c;->m()V

    :cond_0
    return-void
.end method
