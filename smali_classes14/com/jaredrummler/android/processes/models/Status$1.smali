.class final Lcom/jaredrummler/android/processes/models/Status$1;
.super Ljava/lang/Object;
.source "Status.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jaredrummler/android/processes/models/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/jaredrummler/android/processes/models/Status;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/jaredrummler/android/processes/models/Status;
    .locals 1

    .line 197
    new-instance p0, Lcom/jaredrummler/android/processes/models/Status;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/jaredrummler/android/processes/models/Status;-><init>(Landroid/os/Parcel;Lcom/jaredrummler/android/processes/models/Status$1;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 194
    invoke-virtual {p0, p1}, Lcom/jaredrummler/android/processes/models/Status$1;->createFromParcel(Landroid/os/Parcel;)Lcom/jaredrummler/android/processes/models/Status;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/jaredrummler/android/processes/models/Status;
    .locals 0

    .line 201
    new-array p0, p1, [Lcom/jaredrummler/android/processes/models/Status;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 194
    invoke-virtual {p0, p1}, Lcom/jaredrummler/android/processes/models/Status$1;->newArray(I)[Lcom/jaredrummler/android/processes/models/Status;

    move-result-object p0

    return-object p0
.end method
