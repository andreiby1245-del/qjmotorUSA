.class public final Lcom/google/android/libraries/navigation/internal/cm/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cm/bi;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 1

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/s;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/cm/bh;I)Ljava/lang/Object;
    .locals 1

    const-string v0, "generator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/cm/bh;->d(Lcom/google/android/libraries/navigation/internal/cm/s;I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "visit(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
