.class public final Lcom/google/android/libraries/navigation/internal/aae/g;
.super Lcom/google/android/libraries/navigation/internal/aae/j;
.source "PG"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Boolean;

.field public c:Lcom/google/android/libraries/navigation/internal/ajk/v;

.field public d:Lcom/google/android/libraries/navigation/internal/ajk/b;

.field public e:Lcom/google/android/libraries/navigation/internal/ajk/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aae/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aae/k;
    .locals 6

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aae/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aae/g;->a:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aae/g;->b:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aae/g;->c:Lcom/google/android/libraries/navigation/internal/ajk/v;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aae/g;->d:Lcom/google/android/libraries/navigation/internal/ajk/b;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aae/g;->e:Lcom/google/android/libraries/navigation/internal/ajk/x;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aae/h;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/google/android/libraries/navigation/internal/ajk/v;Lcom/google/android/libraries/navigation/internal/ajk/b;Lcom/google/android/libraries/navigation/internal/ajk/x;)V

    return-object v0
.end method
