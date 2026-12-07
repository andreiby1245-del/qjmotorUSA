.class public Lcom/google/android/libraries/navigation/internal/afk/cg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afk/ai;

.field public final c:Lcom/google/android/libraries/navigation/internal/afk/cb;

.field public final d:Lcom/google/android/libraries/navigation/internal/afk/gf;

.field protected final e:Lcom/google/android/libraries/navigation/internal/afk/cd;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/al;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/cb;Lcom/google/android/libraries/navigation/internal/afk/gf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cg;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/cg;->c:Lcom/google/android/libraries/navigation/internal/afk/cb;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/cg;->d:Lcom/google/android/libraries/navigation/internal/afk/gf;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/afk/cd;

    invoke-direct {p2, p3, p4, p1}, Lcom/google/android/libraries/navigation/internal/afk/cd;-><init>(Lcom/google/android/libraries/navigation/internal/afk/cb;Lcom/google/android/libraries/navigation/internal/afk/gf;Lcom/google/android/libraries/navigation/internal/afk/al;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cg;->e:Lcom/google/android/libraries/navigation/internal/afk/cd;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/gms/maps/model/FollowMyLocationOptions;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cg;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cg;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->b()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cg;->d:Lcom/google/android/libraries/navigation/internal/afk/gf;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/gf;->b(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cg;->c:Lcom/google/android/libraries/navigation/internal/afk/cb;

    .line 4
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/cb;->a(Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/gms/maps/model/FollowMyLocationOptions;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cg;->c:Lcom/google/android/libraries/navigation/internal/afk/cb;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/cb;->c()Z

    move-result p0

    return p0
.end method
