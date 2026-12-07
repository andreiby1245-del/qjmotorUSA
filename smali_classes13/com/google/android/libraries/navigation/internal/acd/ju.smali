.class final synthetic Lcom/google/android/libraries/navigation/internal/acd/ju;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/jv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/jv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ju;->a:Lcom/google/android/libraries/navigation/internal/acd/jv;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ju;->a:Lcom/google/android/libraries/navigation/internal/acd/jv;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/jp;

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/jp;-><init>(Ljava/util/Map$Entry;Lcom/google/android/libraries/navigation/internal/acd/jv;)V

    return-object v0
.end method
