.class public final Lcom/google/android/libraries/navigation/internal/mm/q;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/accounts/Account;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Landroidx/collection/ArraySet;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field private final e:Lcom/google/android/libraries/navigation/internal/nj/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nj/f;->b:Lcom/google/android/libraries/navigation/internal/nj/f;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/q;->e:Lcom/google/android/libraries/navigation/internal/nj/f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/mm/s;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/q;->a:Landroid/accounts/Account;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/q;->b:Landroidx/collection/ArraySet;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/mm/q;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/mm/q;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/mm/q;->e:Lcom/google/android/libraries/navigation/internal/nj/f;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/mm/s;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/nj/f;)V

    return-object v0
.end method
