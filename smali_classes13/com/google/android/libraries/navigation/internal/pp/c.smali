.class public final synthetic Lcom/google/android/libraries/navigation/internal/pp/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/util/function/Consumer;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ph/z;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Lcom/google/android/libraries/navigation/internal/ph/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pp/c;->a:Ljava/util/function/Consumer;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pp/c;->b:Lcom/google/android/libraries/navigation/internal/ph/z;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pp/c;->a:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pp/c;->b:Lcom/google/android/libraries/navigation/internal/ph/z;

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
