.class public final Lcom/google/android/gms/maps/model/TextureStyle$Builder;
.super Lcom/google/android/gms/maps/model/StampStyle$Builder;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/maps/model/TextureStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/maps/model/StampStyle$Builder<",
        "Lcom/google/android/gms/maps/model/TextureStyle$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/maps/model/StampStyle$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lcom/google/android/gms/maps/model/StampStyle$Builder;
    .locals 0

    return-object p0
.end method

.method public build()Lcom/google/android/gms/maps/model/TextureStyle;
    .locals 1

    new-instance v0, Lcom/google/android/gms/maps/model/TextureStyle;

    iget-object p0, p0, Lcom/google/android/gms/maps/model/TextureStyle$Builder;->a:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/TextureStyle;-><init>(Lcom/google/android/gms/maps/model/BitmapDescriptor;)V

    return-object v0
.end method
