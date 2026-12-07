.class public Lcom/google/android/libraries/navigation/internal/nz/ao;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/nz/ay;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/ao$a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/ao$a;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/ay;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/nz/aq;->a:Lcom/google/android/libraries/navigation/internal/nz/aq;

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/nz/ay;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nz/ao;->a:Lcom/google/android/libraries/navigation/internal/nz/ay;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/ao;->a:Lcom/google/android/libraries/navigation/internal/nz/ay;

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ay;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
