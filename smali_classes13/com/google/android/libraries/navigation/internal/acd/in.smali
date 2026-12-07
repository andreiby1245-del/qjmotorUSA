.class final Lcom/google/android/libraries/navigation/internal/acd/in;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/ih;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/in;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/in;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/in;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/in;->a:Lcom/google/android/libraries/navigation/internal/acd/in;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/ip;)Lcom/google/android/libraries/navigation/internal/acd/ip;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/acd/ip;

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ip;-><init>(Ljava/lang/Object;I)V

    return-object p2

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/io;

    .line 2
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/io;-><init>(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/ip;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/im;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/im;->a:Lcom/google/android/libraries/navigation/internal/acd/im;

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
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/iq;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/iq;-><init>(Lcom/google/android/libraries/navigation/internal/acd/jj;I)V

    return-object p0
.end method

.method public final bridge synthetic d(Lcom/google/android/libraries/navigation/internal/acd/ik;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/ig;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/iq;

    check-cast p4, Lcom/google/android/libraries/navigation/internal/acd/ip;

    invoke-static {p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/acd/in;->g(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/ip;)Lcom/google/android/libraries/navigation/internal/acd/ip;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e(Lcom/google/android/libraries/navigation/internal/acd/ik;Lcom/google/android/libraries/navigation/internal/acd/ig;Lcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/ig;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/iq;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/ip;

    check-cast p3, Lcom/google/android/libraries/navigation/internal/acd/ip;

    .line 2
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/acd/ip;->a:Ljava/lang/Object;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/acd/ip;->b:I

    invoke-static {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/acd/in;->g(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/ip;)Lcom/google/android/libraries/navigation/internal/acd/ip;

    move-result-object p0

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/acd/ip;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ip;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final synthetic f(Lcom/google/android/libraries/navigation/internal/acd/ik;Lcom/google/android/libraries/navigation/internal/acd/ig;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/iq;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/ip;

    iput-object p3, p2, Lcom/google/android/libraries/navigation/internal/acd/ip;->c:Ljava/lang/Object;

    return-void
.end method
