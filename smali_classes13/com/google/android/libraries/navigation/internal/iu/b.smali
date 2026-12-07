.class public final Lcom/google/android/libraries/navigation/internal/iu/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/lr/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iu/b;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iu/b;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/iu/d;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    add-int/lit8 p1, p1, -0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method
