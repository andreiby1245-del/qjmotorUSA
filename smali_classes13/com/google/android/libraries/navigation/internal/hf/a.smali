.class public final Lcom/google/android/libraries/navigation/internal/hf/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/R$string;->ABOUT:I

    sget v0, Lcom/google/android/libraries/navigation/R$string;->ESTIMATED_TIME_OF_ARRIVAL_SHORT:I

    sput v0, Lcom/google/android/libraries/navigation/internal/hf/a;->a:I

    sget v0, Lcom/google/android/libraries/navigation/R$string;->ESTIMATED_TIME_OF_ARRIVAL_WITH_TIME_ZONE:I

    sput v0, Lcom/google/android/libraries/navigation/internal/hf/a;->b:I

    sget v0, Lcom/google/android/libraries/navigation/R$string;->TBP_TIME_FORMAT_STRING:I

    sput v0, Lcom/google/android/libraries/navigation/internal/hf/a;->c:I

    return-void
.end method
