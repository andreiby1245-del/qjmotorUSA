.class public final Lcom/google/android/libraries/places/widget/model/AutocompleteUiIcon$Companion;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/places/widget/model/AutocompleteUiIcon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\t\u001a\u00020\nH\u0007J\u0008\u0010\u000b\u001a\u00020\nH\u0007R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/android/libraries/places/widget/model/AutocompleteUiIcon$Companion;",
        "",
        "<init>",
        "()V",
        "DEFAULT_LIST_ITEM_ICON_RESOURCE_ID",
        "",
        "getDEFAULT_LIST_ITEM_ICON_RESOURCE_ID$annotations",
        "getDEFAULT_LIST_ITEM_ICON_RESOURCE_ID",
        "()I",
        "noIcon",
        "Lcom/google/android/libraries/places/widget/model/AutocompleteUiIcon;",
        "listItemDefaultIcon",
        "java.com.google.android.libraries.places.widget.model_autocomplete_3p"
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


# virtual methods
.method public final listItemDefaultIcon()Lcom/google/android/libraries/places/widget/model/AutocompleteUiIcon;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance p0, Lcom/google/android/libraries/places/widget/model/AutocompleteUiIcon;

    invoke-static {}, Lcom/google/android/libraries/places/widget/model/AutocompleteUiIcon;->zza()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/widget/model/AutocompleteUiIcon;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final noIcon()Lcom/google/android/libraries/places/widget/model/AutocompleteUiIcon;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance p0, Lcom/google/android/libraries/places/widget/model/AutocompleteUiIcon;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/widget/model/AutocompleteUiIcon;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
