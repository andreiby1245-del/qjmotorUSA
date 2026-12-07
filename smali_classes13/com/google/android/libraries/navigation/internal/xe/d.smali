.class final Lcom/google/android/libraries/navigation/internal/xe/d;
.super Lcom/google/android/libraries/navigation/internal/xe/b;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xe/e;

.field private final c:F

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xe/e;I)V
    .locals 2

    const/16 v0, 0x82c

    const v1, 0x44c92b02

    .line 1
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/xe/d;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IIF)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xe/e;IIF)V
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xe/d;->a:Lcom/google/android/libraries/navigation/internal/xe/e;

    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/xe/b;-><init>(I)V

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/xe/d;->c:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/xe/d;->d:I

    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/String;
    .locals 2

    int-to-float p1, p1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/xe/d;->c:F

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xe/d;->a:Lcom/google/android/libraries/navigation/internal/xe/e;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/xe/d;->d:I

    invoke-virtual {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/xe/e;->a(IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
