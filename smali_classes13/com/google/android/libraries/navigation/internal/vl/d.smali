.class final synthetic Lcom/google/android/libraries/navigation/internal/vl/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vk/a$b;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/vl/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/vl/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vl/d;->a:Lcom/google/android/libraries/navigation/internal/vl/e;

    return-void
.end method


# virtual methods
.method public final synthetic a(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vl/c;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/vl/c;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vl/d;->a:Lcom/google/android/libraries/navigation/internal/vl/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->a:Lcom/google/android/libraries/navigation/internal/zb/c;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/zb/c;->c(Ljava/util/function/Consumer;)V

    return-void
.end method
