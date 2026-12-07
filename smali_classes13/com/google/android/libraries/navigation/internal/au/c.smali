.class public final Lcom/google/android/libraries/navigation/internal/au/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/au/d;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/au/c;

.field private static final b:Lcom/google/android/libraries/navigation/internal/au/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/au/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/au/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/au/c;->a:Lcom/google/android/libraries/navigation/internal/au/c;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/au/g;->g:Lcom/google/android/libraries/navigation/internal/au/g;

    const-string v1, "getDefaultInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/au/c;->b:Lcom/google/android/libraries/navigation/internal/au/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/au/g;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/au/c;->b:Lcom/google/android/libraries/navigation/internal/au/g;

    return-object p0
.end method
