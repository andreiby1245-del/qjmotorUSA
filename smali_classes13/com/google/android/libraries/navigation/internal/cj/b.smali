.class public final Lcom/google/android/libraries/navigation/internal/cj/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/cj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cj/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cj/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cj/b;->a:Lcom/google/android/libraries/navigation/internal/cj/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
