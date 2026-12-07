.class public Lnet/easyconn/carman/google/map/presenter/OnLocationChangeCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/maps/LocationSource;


# instance fields
.field private mOnLocationChangedListener:Lcom/google/android/gms/maps/LocationSource$OnLocationChangedListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public activate(Lcom/google/android/gms/maps/LocationSource$OnLocationChangedListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/presenter/OnLocationChangeCallback;->mOnLocationChangedListener:Lcom/google/android/gms/maps/LocationSource$OnLocationChangedListener;

    return-void
.end method

.method public deactivate()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/presenter/OnLocationChangeCallback;->mOnLocationChangedListener:Lcom/google/android/gms/maps/LocationSource$OnLocationChangedListener;

    return-void
.end method

.method public setOnLocationChangedListener(Lcom/google/android/gms/maps/LocationSource$OnLocationChangedListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/presenter/OnLocationChangeCallback;->mOnLocationChangedListener:Lcom/google/android/gms/maps/LocationSource$OnLocationChangedListener;

    return-void
.end method
