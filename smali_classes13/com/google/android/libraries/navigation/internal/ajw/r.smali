.class public final Lcom/google/android/libraries/navigation/internal/ajw/r;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ajw/q;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/ajw/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ajw/q;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ajw/q;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ajw/r;->a:Lcom/google/android/libraries/navigation/internal/ajw/q;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ajw/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ajw/r;->b:Lcom/google/android/libraries/navigation/internal/ajw/x;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/aja/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aja/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ajw/r;->b:Lcom/google/android/libraries/navigation/internal/ajw/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ajw/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajw/y;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ajw/y;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getRequestsList(...)"

    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aja/a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final synthetic b(Lcom/google/android/libraries/navigation/internal/aja/a;Lcom/google/android/libraries/navigation/internal/ajw/h;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ajw/r;->b:Lcom/google/android/libraries/navigation/internal/ajw/x;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ajw/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajw/y;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ajw/y;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ajw/y;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ajw/y;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    return-void
.end method
