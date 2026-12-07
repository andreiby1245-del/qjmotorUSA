.class public final Lcom/google/android/libraries/navigation/internal/abt/al;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkotlin/coroutines/CoroutineContext$Element;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/abt/bd;->a:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/ah;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abt/ah;-><init>()V

    const-string v1, "context"

    .line 2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/abt/bc;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/abt/bc;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ah;Z)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/abt/al;->a:Lkotlin/coroutines/CoroutineContext$Element;

    return-void
.end method
