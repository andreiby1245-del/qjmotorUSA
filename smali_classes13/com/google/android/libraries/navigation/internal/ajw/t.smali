.class public final Lcom/google/android/libraries/navigation/internal/ajw/t;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ajw/s;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/ajw/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ajw/s;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ajw/s;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ajw/t;->a:Lcom/google/android/libraries/navigation/internal/ajw/s;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ajw/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ajw/t;->b:Lcom/google/android/libraries/navigation/internal/ajw/g;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/ajw/h;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ajw/t;->b:Lcom/google/android/libraries/navigation/internal/ajw/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajw/h;

    return-object p0
.end method

.method public final synthetic b(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "extension"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ajw/t;->b:Lcom/google/android/libraries/navigation/internal/ajw/g;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    return-void
.end method
