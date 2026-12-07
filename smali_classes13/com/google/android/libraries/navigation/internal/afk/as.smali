.class final Lcom/google/android/libraries/navigation/internal/afk/as;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/ah;


# instance fields
.field final synthetic a:F

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ax;FII)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/as;->a:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afk/as;->b:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afk/as;->c:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afk/ai;ILcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->bR:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/afk/as;->a:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/as;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/as;->c:I

    .line 2
    invoke-interface {p1, p3, v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/afk/ai;->i(FIII)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CAMERA_UPDATE_ZOOM_BY_FIXING"

    return-object p0
.end method
