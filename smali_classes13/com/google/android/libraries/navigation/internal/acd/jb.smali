.class final Lcom/google/android/libraries/navigation/internal/acd/jb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/ih;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/jb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/jb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/jb;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/jb;->a:Lcom/google/android/libraries/navigation/internal/acd/jb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g(Lcom/google/android/libraries/navigation/internal/acd/je;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/jd;)Lcom/google/android/libraries/navigation/internal/acd/jd;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/je;->g:Ljava/lang/ref/ReferenceQueue;

    if-nez p3, :cond_0

    new-instance p3, Lcom/google/android/libraries/navigation/internal/acd/jd;

    invoke-direct {p3, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/jd;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    return-object p3

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/jc;

    .line 2
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/jc;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/jd;)V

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/im;->b:Lcom/google/android/libraries/navigation/internal/acd/im;

    return-object p0
.end method

.method public final synthetic c(Lcom/google/android/libraries/navigation/internal/acd/jj;I)Lcom/google/android/libraries/navigation/internal/acd/ik;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/je;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/je;-><init>(Lcom/google/android/libraries/navigation/internal/acd/jj;I)V

    return-object p0
.end method

.method public final bridge synthetic d(Lcom/google/android/libraries/navigation/internal/acd/ik;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/ig;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/je;

    check-cast p4, Lcom/google/android/libraries/navigation/internal/acd/jd;

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/acd/jb;->g(Lcom/google/android/libraries/navigation/internal/acd/je;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/jd;)Lcom/google/android/libraries/navigation/internal/acd/jd;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e(Lcom/google/android/libraries/navigation/internal/acd/ik;Lcom/google/android/libraries/navigation/internal/acd/ig;Lcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/ig;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/je;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/jd;

    check-cast p3, Lcom/google/android/libraries/navigation/internal/acd/jd;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/ib;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/ik;->l(Lcom/google/android/libraries/navigation/internal/acd/ig;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/acd/jd;->a:I

    invoke-static {p1, p0, v0, p3}, Lcom/google/android/libraries/navigation/internal/acd/jb;->g(Lcom/google/android/libraries/navigation/internal/acd/je;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acd/jd;)Lcom/google/android/libraries/navigation/internal/acd/jd;

    move-result-object p0

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/acd/jd;->b:Lcom/google/android/libraries/navigation/internal/acd/jg;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/je;->h:Ljava/lang/ref/ReferenceQueue;

    .line 5
    invoke-interface {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/jg;->a(Ljava/lang/ref/ReferenceQueue;Lcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/jg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/jd;->b:Lcom/google/android/libraries/navigation/internal/acd/jg;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic f(Lcom/google/android/libraries/navigation/internal/acd/ik;Lcom/google/android/libraries/navigation/internal/acd/ig;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/je;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/jd;

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/acd/jd;->b:Lcom/google/android/libraries/navigation/internal/acd/jg;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/je;->h:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/jh;

    .line 2
    invoke-direct {v0, p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/acd/jh;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/ig;)V

    iput-object v0, p2, Lcom/google/android/libraries/navigation/internal/acd/jd;->b:Lcom/google/android/libraries/navigation/internal/acd/jg;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/jg;->clear()V

    return-void
.end method
