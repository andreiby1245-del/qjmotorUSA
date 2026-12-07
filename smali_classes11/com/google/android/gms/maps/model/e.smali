.class final Lcom/google/android/gms/maps/model/e;
.super Lcom/google/android/libraries/navigation/internal/ng/u;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/gms/maps/model/FeatureLayer$OnFeatureClickListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/FeatureLayer;Lcom/google/android/gms/maps/model/FeatureLayer$OnFeatureClickListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/maps/model/e;->a:Lcom/google/android/gms/maps/model/FeatureLayer$OnFeatureClickListener;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ng/u;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ng/f;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/FeatureClickEvent;

    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/FeatureClickEvent;-><init>(Lcom/google/android/libraries/navigation/internal/ng/f;)V

    iget-object p0, p0, Lcom/google/android/gms/maps/model/e;->a:Lcom/google/android/gms/maps/model/FeatureLayer$OnFeatureClickListener;

    invoke-interface {p0, v0}, Lcom/google/android/gms/maps/model/FeatureLayer$OnFeatureClickListener;->onFeatureClick(Lcom/google/android/gms/maps/model/FeatureClickEvent;)V

    return-void
.end method
