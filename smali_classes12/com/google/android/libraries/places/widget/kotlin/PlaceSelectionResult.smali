.class public abstract Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionResult;
.super Ljava/lang/Object;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionResult;",
        "",
        "<init>",
        "()V",
        "Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionError;",
        "Lcom/google/android/libraries/places/widget/kotlin/PlaceSelectionSuccess;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
