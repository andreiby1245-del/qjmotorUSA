.class final synthetic Lcom/google/android/libraries/navigation/internal/ww/ap;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wx/c$a;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ww/ar;

.field private final synthetic b:J

.field private final synthetic c:Ljava/util/List;

.field private final synthetic d:Z

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/vb/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ww/ar;JLjava/util/List;ZLcom/google/android/libraries/navigation/internal/vb/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ap;->a:Lcom/google/android/libraries/navigation/internal/ww/ar;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/ww/ap;->b:J

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ww/ap;->c:Ljava/util/List;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/ww/ap;->d:Z

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ww/ap;->e:Lcom/google/android/libraries/navigation/internal/vb/f;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/ap;->a:Lcom/google/android/libraries/navigation/internal/ww/ar;

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/ww/ap;->d:Z

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ww/ar;->D:Lcom/google/android/libraries/navigation/internal/pm/d;

    sget v1, Lcom/google/android/libraries/navigation/internal/ww/ar;->F:I

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ww/ap;->b:J

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ww/ap;->e:Lcom/google/android/libraries/navigation/internal/vb/f;

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ww/ar;->ah(IJZLcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/vb/f;)V

    return-void
.end method
