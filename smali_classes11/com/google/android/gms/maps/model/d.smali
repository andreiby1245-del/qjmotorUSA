.class final Lcom/google/android/gms/maps/model/d;
.super Lcom/google/android/libraries/navigation/internal/ng/aa;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/gms/maps/model/FeatureLayer$StyleFactory;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/FeatureLayer;Lcom/google/android/gms/maps/model/FeatureLayer$StyleFactory;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/maps/model/d;->a:Lcom/google/android/gms/maps/model/FeatureLayer$StyleFactory;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ng/aa;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ng/h;)Lcom/google/android/gms/maps/model/FeatureStyle;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/maps/model/Feature;->a(Lcom/google/android/libraries/navigation/internal/ng/h;)Lcom/google/android/gms/maps/model/Feature;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/maps/model/d;->a:Lcom/google/android/gms/maps/model/FeatureLayer$StyleFactory;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/gms/maps/model/FeatureLayer$StyleFactory;->getStyle(Lcom/google/android/gms/maps/model/Feature;)Lcom/google/android/gms/maps/model/FeatureStyle;

    move-result-object p0

    return-object p0
.end method
