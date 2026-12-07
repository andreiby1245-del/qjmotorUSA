.class final Lcom/google/android/libraries/navigation/internal/he/j;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/text/NumberFormat;

.field public b:Ljava/util/Locale;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/he/j;->a:Ljava/text/NumberFormat;

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/he/j;->b:Ljava/util/Locale;

    return-void
.end method
