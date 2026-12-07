.class final Lcom/google/android/libraries/navigation/environment/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/environment/i;

.field private b:Lcom/google/android/libraries/navigation/internal/ql/k;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/Boolean;

.field private f:Ljava/lang/Boolean;

.field private g:Lcom/google/android/libraries/navigation/internal/afk/bk;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/environment/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/l;->a:Lcom/google/android/libraries/navigation/environment/i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic apiMapId(Ljava/lang/String;)Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akl/j;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/l;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic backgroundColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/l;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final build()Lcom/google/android/libraries/navigation/environment/MapRendererComponent;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/l;->b:Lcom/google/android/libraries/navigation/internal/ql/k;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ql/k;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/akl/j;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/l;->c:Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/akl/j;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/l;->e:Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/akl/j;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/l;->f:Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/akl/j;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/l;->g:Lcom/google/android/libraries/navigation/internal/afk/bk;

    const-class v1, Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/akl/j;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Lcom/google/android/libraries/navigation/environment/m;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/environment/l;->a:Lcom/google/android/libraries/navigation/environment/i;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/environment/l;->b:Lcom/google/android/libraries/navigation/internal/ql/k;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/environment/l;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/environment/l;->d:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/environment/l;->e:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/environment/l;->f:Ljava/lang/Boolean;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/environment/l;->g:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 6
    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/navigation/environment/m;-><init>(Lcom/google/android/libraries/navigation/environment/i;Lcom/google/android/libraries/navigation/internal/ql/k;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    return-object v2
.end method

.method public final bridge synthetic contextManager(Lcom/google/android/libraries/navigation/internal/afk/bk;)Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akl/j;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/l;->g:Lcom/google/android/libraries/navigation/internal/afk/bk;

    return-object p0
.end method

.method public final bridge synthetic gestureViewEventGenerator(Lcom/google/android/libraries/navigation/internal/ql/k;)Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akl/j;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/l;->b:Lcom/google/android/libraries/navigation/internal/ql/k;

    return-object p0
.end method

.method public final bridge synthetic isDarkModeEnabledOnStartup(Z)Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/l;->e:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final bridge synthetic isHardwareAccelerated(Z)Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/l;->f:Ljava/lang/Boolean;

    return-object p0
.end method
