.class public final Lcom/google/android/libraries/navigation/internal/afp/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/maps/model/TileProvider;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/e;Ljava/lang/String;Lcom/google/android/gms/maps/model/TileProvider;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/c;->b:Lcom/google/android/gms/maps/model/TileProvider;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
