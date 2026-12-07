.class public interface abstract Lcom/google/auth/ServiceAccountSigner;
.super Ljava/lang/Object;
.source "ServiceAccountSigner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/ServiceAccountSigner$SigningException;
    }
.end annotation


# virtual methods
.method public abstract getAccount()Ljava/lang/String;
.end method

.method public abstract sign([B)[B
.end method
