.class final Lcom/google/android/libraries/navigation/internal/dk/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Locale;

.field public final b:Ljava/text/NumberFormat;

.field public final c:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Ljava/util/Locale;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dk/c;->a:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object p1

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    .line 2
    invoke-direct {v0, v1, p1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/c;->b:Ljava/text/NumberFormat;

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#,###"

    .line 3
    invoke-direct {v0, v1, p1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dk/c;->c:Ljava/text/NumberFormat;

    return-void
.end method
