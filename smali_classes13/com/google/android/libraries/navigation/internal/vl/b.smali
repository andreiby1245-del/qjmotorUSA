.class final synthetic Lcom/google/android/libraries/navigation/internal/vl/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vl/b;->a:I

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vk/a$c;

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vl/b;->a:I

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/vk/a$c;->b(I)V

    return-void
.end method
