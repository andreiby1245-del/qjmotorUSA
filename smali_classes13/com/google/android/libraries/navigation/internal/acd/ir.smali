.class final Lcom/google/android/libraries/navigation/internal/acd/ir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/ih;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/ir;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ir;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ir;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/ir;->a:Lcom/google/android/libraries/navigation/internal/acd/ir;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/it;)Lcom/google/android/libraries/navigation/internal/acd/it;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/acd/it;

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/it;-><init>(Ljava/lang/Object;I)V

    return-object p2

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/is;

    .line 2
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/is;-><init>(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/it;)V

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/im;->b:Lcom/google/android/libraries/navigation/internal/acd/im;

    return-object p0
.end method

.method public final synthetic c(Lcom/google/android/libraries/navigation/internal/acd/jj;I)Lcom/google/android/libraries/navigation/internal/acd/ik;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/iu;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/iu;-><init>(Lcom/google/android/libraries/navigation/internal/acd/jj;I)V

    return-object p0
.end method

.method public final bridge synthetic d(Lcom/google/android/libraries/navigation/internal/acd/ik;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/ig;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/iu;

    check-cast p4, Lcom/google/android/libraries/navigation/internal/acd/it;

    invoke-static {p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/acd/ir;->g(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/it;)Lcom/google/android/libraries/navigation/internal/acd/it;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e(Lcom/google/android/libraries/navigation/internal/acd/ik;Lcom/google/android/libraries/navigation/internal/acd/ig;Lcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/ig;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/iu;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/it;

    check-cast p3, Lcom/google/android/libraries/navigation/internal/acd/it;

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/ik;->l(Lcom/google/android/libraries/navigation/internal/acd/ig;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/acd/it;->a:Ljava/lang/Object;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/acd/it;->b:I

    invoke-static {p0, v0, p3}, Lcom/google/android/libraries/navigation/internal/acd/ir;->g(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/it;)Lcom/google/android/libraries/navigation/internal/acd/it;

    move-result-object p0

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/acd/it;->c:Lcom/google/android/libraries/navigation/internal/acd/jg;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/iu;->g:Ljava/lang/ref/ReferenceQueue;

    .line 4
    invoke-interface {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/jg;->a(Ljava/lang/ref/ReferenceQueue;Lcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/jg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/it;->c:Lcom/google/android/libraries/navigation/internal/acd/jg;

    return-object p0
.end method

.method public final bridge synthetic f(Lcom/google/android/libraries/navigation/internal/acd/ik;Lcom/google/android/libraries/navigation/internal/acd/ig;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/iu;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/it;

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/acd/it;->c:Lcom/google/android/libraries/navigation/internal/acd/jg;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/iu;->g:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/jh;

    .line 2
    invoke-direct {v0, p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/acd/jh;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/ig;)V

    iput-object v0, p2, Lcom/google/android/libraries/navigation/internal/acd/it;->c:Lcom/google/android/libraries/navigation/internal/acd/jg;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/jg;->clear()V

    return-void
.end method
