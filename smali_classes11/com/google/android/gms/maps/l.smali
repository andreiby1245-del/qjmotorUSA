.class public final Lcom/google/android/gms/maps/l;
.super Lcom/google/android/libraries/navigation/internal/nf/ae;
.source "PG"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/maps/GoogleMap$OnCircleClickListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/GoogleMap$OnCircleClickListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/maps/l;->a:Lcom/google/android/gms/maps/GoogleMap$OnCircleClickListener;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/ae;-><init>()V

    return-void
.end method
