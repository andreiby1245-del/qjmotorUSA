.class public final Lcom/google/android/libraries/navigation/internal/et/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/R$dimen;->abc_action_bar_content_inset_material:I

    sget v0, Lcom/google/android/libraries/navigation/R$dimen;->navigation_header_with_grippy_height:I

    sput v0, Lcom/google/android/libraries/navigation/internal/et/b;->a:I

    sget v0, Lcom/google/android/libraries/navigation/R$dimen;->navigation_uniform_header_height:I

    sput v0, Lcom/google/android/libraries/navigation/internal/et/b;->b:I

    return-void
.end method
