.class final synthetic Lcom/google/android/libraries/navigation/internal/ww/an;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/an;->a:Lcom/google/android/libraries/navigation/internal/ww/ar;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/ww/an;->b:J

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ww/an;->c:Ljava/util/List;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/ww/an;->d:Z

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ww/an;->e:Lcom/google/android/libraries/navigation/internal/vb/f;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ww/an;->b:J

    sget v3, Lcom/google/android/libraries/navigation/internal/ww/ar;->E:I

    const-wide/16 v4, 0x1

    add-long/2addr v4, v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/an;->a:Lcom/google/android/libraries/navigation/internal/ww/ar;

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/ww/an;->d:Z

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ww/ar;->D:Lcom/google/android/libraries/navigation/internal/pm/d;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/ww/an;->e:Lcom/google/android/libraries/navigation/internal/vb/f;

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/ww/ar;->ah(IJZLcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/vb/f;)V

    return-void
.end method
