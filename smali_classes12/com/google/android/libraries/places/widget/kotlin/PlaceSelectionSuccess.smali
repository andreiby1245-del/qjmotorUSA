.class public final Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;
.super Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionResult;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use PlaceAutocomplete and PredictionSelectionListener instead."
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "PredictionSelectionListener"
        imports = {
            "com.google.android.libraries.places.widget.PlaceAutocomplete",
            "com.google.android.libraries.places.widget.listener.PredictionSelectionListener"
        }
    .end subannotation
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;",
        "Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionResult;",
        "place",
        "Lcom/google/android/libraries/places/api/model/Place;",
        "<init>",
        "(Lcom/google/android/libraries/places/api/model/Place;)V",
        "getPlace",
        "()Lcom/google/android/libraries/places/api/model/Place;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "java.com.google.android.libraries.places.widget.kotlin_kotlin_3p"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final zza:Lcom/google/android/libraries/places/api/model/Place;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/api/model/Place;)V
    .locals 1

    const-string v0, "place"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;->zza:Lcom/google/android/libraries/places/api/model/Place;

    return-void
.end method

.method public static synthetic copy$default(Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;Lcom/google/android/libraries/places/api/model/Place;ILjava/lang/Object;)Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;->zza:Lcom/google/android/libraries/places/api/model/Place;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;->copy(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/google/android/libraries/places/api/model/Place;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;->zza:Lcom/google/android/libraries/places/api/model/Place;

    return-object p0
.end method

.method public final copy(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;
    .locals 0

    const-string p0, "place"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;-><init>(Lcom/google/android/libraries/places/api/model/Place;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;->zza:Lcom/google/android/libraries/places/api/model/Place;

    iget-object p1, p1, Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;->zza:Lcom/google/android/libraries/places/api/model/Place;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getPlace()Lcom/google/android/libraries/places/api/model/Place;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;->zza:Lcom/google/android/libraries/places/api/model/Place;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;->zza:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/model/Place;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;->zza:Lcom/google/android/libraries/places/api/model/Place;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "PlaceSelectionSuccess(place="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
