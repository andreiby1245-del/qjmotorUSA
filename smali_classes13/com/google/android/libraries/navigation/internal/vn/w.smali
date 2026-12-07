.class final synthetic Lcom/google/android/libraries/navigation/internal/vn/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vn/w;->a:F

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vn/w;->a:F

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/vn/x;->q(Landroid/graphics/Rect;F)Lcom/google/android/libraries/navigation/internal/agk/bz;

    move-result-object p0

    return-object p0
.end method
