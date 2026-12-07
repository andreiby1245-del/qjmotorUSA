.class public final synthetic Lcom/google/android/libraries/navigation/internal/uc/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/uc/p;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/dv/u;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/aiz/x;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/uc/p;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aiz/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/o;->a:Lcom/google/android/libraries/navigation/internal/uc/p;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/o;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uc/o;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uc/o;->d:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uc/o;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 7

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/o;->a:Lcom/google/android/libraries/navigation/internal/uc/p;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/uc/p;->c:Lcom/google/android/libraries/navigation/internal/ue/al;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/o;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/uc/p;->d:Lcom/google/android/libraries/navigation/internal/uk/n;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uc/o;->d:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/uc/o;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/o;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/uk/n;->g(Z)Lcom/google/android/libraries/navigation/internal/ake/mo;

    move-result-object v6

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    move-object v2, p0

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ue/al;->b(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ail/an;Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/ake/mo;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
