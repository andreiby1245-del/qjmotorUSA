.class final Lcom/google/android/libraries/navigation/internal/acd/ix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/ih;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/ix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ix;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ix;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/ix;->a:Lcom/google/android/libraries/navigation/internal/acd/ix;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g(Lcom/google/android/libraries/navigation/internal/acd/ja;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/iz;)Lcom/google/android/libraries/navigation/internal/acd/iz;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ja;->g:Ljava/lang/ref/ReferenceQueue;

    if-nez p3, :cond_0

    new-instance p3, Lcom/google/android/libraries/navigation/internal/acd/iz;

    invoke-direct {p3, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/iz;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    return-object p3

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/iy;

    .line 2
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/iy;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/iz;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/im;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/im;->b:Lcom/google/android/libraries/navigation/internal/acd/im;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acd/im;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/im;->a:Lcom/google/android/libraries/navigation/internal/acd/im;

    return-object p0
.end method

.method public final synthetic c(Lcom/google/android/libraries/navigation/internal/acd/jj;I)Lcom/google/android/libraries/navigation/internal/acd/ik;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/ja;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ja;-><init>(Lcom/google/android/libraries/navigation/internal/acd/jj;I)V

    return-object p0
.end method

.method public final bridge synthetic d(Lcom/google/android/libraries/navigation/internal/acd/ik;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/ig;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/ja;

    check-cast p4, Lcom/google/android/libraries/navigation/internal/acd/iz;

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/acd/ix;->g(Lcom/google/android/libraries/navigation/internal/acd/ja;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/iz;)Lcom/google/android/libraries/navigation/internal/acd/iz;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e(Lcom/google/android/libraries/navigation/internal/acd/ik;Lcom/google/android/libraries/navigation/internal/acd/ig;Lcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/ig;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/ja;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/iz;

    check-cast p3, Lcom/google/android/libraries/navigation/internal/acd/iz;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/ib;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/acd/iz;->a:I

    invoke-static {p1, p0, v0, p3}, Lcom/google/android/libraries/navigation/internal/acd/ix;->g(Lcom/google/android/libraries/navigation/internal/acd/ja;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/iz;)Lcom/google/android/libraries/navigation/internal/acd/iz;

    move-result-object p0

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/acd/iz;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/iz;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final synthetic f(Lcom/google/android/libraries/navigation/internal/acd/ik;Lcom/google/android/libraries/navigation/internal/acd/ig;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/ja;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/iz;

    iput-object p3, p2, Lcom/google/android/libraries/navigation/internal/acd/iz;->b:Ljava/lang/Object;

    return-void
.end method
