.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/gt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/gv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/gv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gt;->a:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aal/b;

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aal/b;->a:I

    and-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gt;->a:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->d:Ljava/util/Map;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/d;->d:Lcom/google/android/libraries/navigation/internal/akf/d;

    iget-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/aal/b;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 2
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aal/b;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gv;->d:Ljava/util/Map;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/d;->e:Lcom/google/android/libraries/navigation/internal/akf/d;

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/aal/b;->c:Z

    .line 3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 4
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1
.end method
