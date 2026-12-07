.class public abstract Lcom/google/android/libraries/places/api/model/ContainingPlace;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/api/model/ContainingPlace$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ContainingPlace$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/api/model/zzy;

    invoke-direct {v0}, Lcom/google/android/libraries/places/api/model/zzy;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/api/model/zzy;->setResourceName(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ContainingPlace$Builder;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/api/model/ContainingPlace$Builder;->setId(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/ContainingPlace$Builder;

    return-object v0
.end method


# virtual methods
.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getResourceName()Ljava/lang/String;
.end method
