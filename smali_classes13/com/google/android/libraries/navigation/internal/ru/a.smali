.class final Lcom/google/android/libraries/navigation/internal/ru/a;
.super Lcom/google/android/libraries/navigation/internal/gm/m;
.source "PG"


# instance fields
.field final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ru/c;ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/aar/a;I)V
    .locals 0

    const/4 p6, 0x1

    .line 1
    iput p6, p0, Lcom/google/android/libraries/navigation/internal/ru/a;->b:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/gm/m;-><init>(ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ru/b;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ru/b;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    const/4 p0, 0x1

    return p0
.end method
