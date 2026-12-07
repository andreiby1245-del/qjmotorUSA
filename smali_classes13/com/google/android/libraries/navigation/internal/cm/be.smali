.class public final Lcom/google/android/libraries/navigation/internal/cm/be;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/be;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/be;->b:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/cm/be;->c:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/cm/be;

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/cm/be;->c:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/cm/be;->c:I

    sub-int/2addr p0, p1

    return p0
.end method
