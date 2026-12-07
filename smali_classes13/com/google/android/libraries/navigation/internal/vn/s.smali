.class final synthetic Lcom/google/android/libraries/navigation/internal/vn/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vn/s;->a:I

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vn/s;->a:I

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qb/d;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
