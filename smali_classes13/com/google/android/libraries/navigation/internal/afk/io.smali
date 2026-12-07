.class public final Lcom/google/android/libraries/navigation/internal/afk/io;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/gms/maps/model/StrokeStyle$Builder;

.field public final b:Lcom/google/android/libraries/navigation/internal/afk/hy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/StrokeStyle;Lcom/google/android/libraries/navigation/internal/afk/af;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;-><init>(Lcom/google/android/gms/maps/model/StrokeStyle;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/io;->a:Lcom/google/android/gms/maps/model/StrokeStyle$Builder;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/StrokeStyle;->getStamp()Lcom/google/android/gms/maps/model/StampStyle;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/hy;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/StrokeStyle;->getStamp()Lcom/google/android/gms/maps/model/StampStyle;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/hy;-><init>(Lcom/google/android/gms/maps/model/StampStyle;Lcom/google/android/libraries/navigation/internal/afk/af;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/io;->b:Lcom/google/android/libraries/navigation/internal/afk/hy;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/io;->a:Lcom/google/android/gms/maps/model/StrokeStyle$Builder;

    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->build()Lcom/google/android/gms/maps/model/StrokeStyle;

    move-result-object p0

    iget p0, p0, Lcom/google/android/gms/maps/model/StrokeStyle;->a:F

    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/io;->a:Lcom/google/android/gms/maps/model/StrokeStyle$Builder;

    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->a()Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/io;->a:Lcom/google/android/gms/maps/model/StrokeStyle$Builder;

    iget-boolean p0, p0, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->d:Z

    return p0
.end method

.method public final d(F)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/io;->a:Lcom/google/android/gms/maps/model/StrokeStyle$Builder;

    iput p1, p0, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->a:F

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/io;->a:Lcom/google/android/gms/maps/model/StrokeStyle$Builder;

    iput-boolean p1, p0, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->d:Z

    return-void
.end method
