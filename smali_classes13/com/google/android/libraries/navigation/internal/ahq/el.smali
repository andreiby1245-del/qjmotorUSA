.class public final Lcom/google/android/libraries/navigation/internal/ahq/el;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ahq/ek;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/ahq/eg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/ek;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/ek;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/el;->a:Lcom/google/android/libraries/navigation/internal/ahq/ek;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/eg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/el;->b:Lcom/google/android/libraries/navigation/internal/ahq/eg;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/ahq/ej;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/el;->b:Lcom/google/android/libraries/navigation/internal/ahq/eg;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    return-object p0
.end method

.method public final synthetic b()Lcom/google/android/libraries/navigation/internal/aja/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aja/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/el;->b:Lcom/google/android/libraries/navigation/internal/ahq/eg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getElementList(...)"

    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aja/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final synthetic c(Lcom/google/android/libraries/navigation/internal/aja/a;Lcom/google/android/libraries/navigation/internal/ahq/ef;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/el;->b:Lcom/google/android/libraries/navigation/internal/ahq/eg;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    return-void
.end method
